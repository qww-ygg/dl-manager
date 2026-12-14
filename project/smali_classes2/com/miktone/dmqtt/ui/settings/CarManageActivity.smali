.class public final Lcom/miktone/dmqtt/ui/settings/CarManageActivity;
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


# virtual methods
.method public final l(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/CarManageActivity;->p(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "\u8f66\u8f86\u7ba1\u7406"

    return-object v0
.end method

.method public final onBus(Lu1/a;)V
    .locals 1
    .annotation runtime Lw3/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    iget p1, p1, Lu1/a;->a:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld2/a2;->n()Lp/c;

    move-result-object p1

    iget-object p1, p1, Lp/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    const-string v0, "b.content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/CarManageActivity;->p(Landroid/widget/LinearLayout;)V

    :goto_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/i;->onStart()V

    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw3/c;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw3/c;->l(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/appcompat/app/i;->onStop()V

    return-void
.end method

.method public final p(Landroid/widget/LinearLayout;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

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
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lu1/f;->c()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1, v2}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "\u8fd8\u6ca1\u6709\u53d1\u73b0\u8f66\u8f86\u3002\u8fde\u63a5 MQTT \u540e\uff0c\u8f66\u673a\u4e0a\u62a5\u544a\u8b66\u62a5\u4f1a\u81ea\u52a8\u51fa\u73b0\u5728\u8fd9\u91cc\u3002"

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0, p1, v2}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    sget-object v1, Lv1/m;->a:Lv1/m;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, "="

    .line 65
    .line 66
    filled-new-array {v4}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x6

    .line 71
    invoke-static {v3, v4, v2, v5}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v5, v4

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    sget-object v4, Lv1/i;->a:Lv1/i;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v3}, Lv1/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    const-string v7, "\u5f53\u524d"

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lez v7, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v10, 0x0

    .line 115
    :goto_1
    if-eqz v10, :cond_3

    .line 116
    .line 117
    const-string v7, " \u00b7 "

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_3
    if-eqz v4, :cond_4

    .line 123
    .line 124
    const-string v4, "\u5df2\u6388\u4fe1\u4e91\u7aef"

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const-string v4, "\u672a\u6388\u4fe1"

    .line 128
    .line 129
    :goto_2
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const-string v4, "StringBuilder().apply(builderAction).toString()"

    .line 137
    .line 138
    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    sget-object v4, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 153
    .line 154
    invoke-virtual {v4, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual {v4, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->successSoft(Landroid/content/Context;)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const-string v8, "MQTT \u5728\u7ebf"

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    sget-object v4, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 166
    .line 167
    invoke-virtual {v4, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v4, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offlineSoft(Landroid/content/Context;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const-string v8, "MQTT \u79bb\u7ebf"

    .line 176
    .line 177
    :goto_3
    new-instance v9, Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    const/high16 v8, 0x41300000    # 11.0f

    .line 186
    .line 187
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 194
    .line 195
    .line 196
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 197
    .line 198
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 213
    .line 214
    const v8, 0x4479c000    # 999.0f

    .line 215
    .line 216
    .line 217
    mul-float v4, v4, v8

    .line 218
    .line 219
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    const/16 v4, 0x8

    .line 226
    .line 227
    invoke-virtual {p0, v4}, Ld2/a2;->m(I)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    const/4 v8, 0x3

    .line 232
    invoke-virtual {p0, v8}, Ld2/a2;->m(I)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {p0, v4}, Ld2/a2;->m(I)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {p0, v8}, Ld2/a2;->m(I)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-virtual {v9, v7, v10, v4, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 245
    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    new-instance v11, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$a;

    .line 250
    .line 251
    invoke-direct {v11, p0, v3, v5}, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$a;-><init>(Lcom/miktone/dmqtt/ui/settings/CarManageActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/16 v13, 0x28

    .line 255
    .line 256
    move-object v3, p0

    .line 257
    move-object v4, v12

    .line 258
    move-object v8, v9

    .line 259
    move v9, v10

    .line 260
    move-object v10, v11

    .line 261
    move v11, v13

    .line 262
    invoke-static/range {v3 .. v11}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_6
    const-string v0, "\u70b9\u4e00\u884c\u53ef\u300c\u8bbe\u4e3a\u5f53\u524d\u8f66\u300d\u300c\u5220\u9664\u8fd9\u53f0\u8f66\u300d\uff0c\u6216\u628a\u8be5\u8f66\u6388\u4fe1\u5230\u5382\u5bb6\u4e91\u7aef\u8f66\u8f86\u3002\u53ea\u6709\u5df2\u6388\u4fe1\u7684\u8f66\u8f86\u624d\u6709\u300c\u8fdc\u7a0b\u7a7a\u8c03\u300d\u5361\u7247\uff1b\u672a\u6388\u4fe1\u7684\u8f66\u7167\u5e38\u663e\u793a\u8f66\u673a\u4e0a\u62a5\u7684\u80fd\u6e90\u3001\u80ce\u538b\u3001\u72b6\u6001\u7b49\u6570\u636e\u3002"

    .line 268
    .line 269
    invoke-virtual {p0, p1, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v0, "\u300cMQTT \u5728\u7ebf\u300d= \u672c\u673a\u5df2\u8fde\u4e0a MQTT \u670d\u52a1\u5668\uff1b\u8fde\u63a5\u65ad\u5f00\u624d\u663e\u793a\u79bb\u7ebf\u3002\u5b83\u53ea\u8bf4\u660e\u6570\u636e\u94fe\u8def\u901a\uff0c\u4e0e\u662f\u5426\u6388\u4fe1\u3001\u80fd\u5426\u8fdc\u7a0b\u63a7\u8f66\u65e0\u5173\u3002"

    .line 273
    .line 274
    invoke-virtual {p0, p1, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lu1/f;->e()Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    xor-int/2addr v1, v10

    .line 295
    if-eqz v1, :cond_7

    .line 296
    .line 297
    const-string v3, "\u5df2\u5220\u9664\u8f66\u8f86"

    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v2, "\u5171 "

    .line 302
    .line 303
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v0, " \u53f0 \u00b7 \u6062\u590d"

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v6, 0x0

    .line 324
    const/4 v7, 0x0

    .line 325
    new-instance v8, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$b;

    .line 326
    .line 327
    invoke-direct {v8, p0, p1}, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$b;-><init>(Lcom/miktone/dmqtt/ui/settings/CarManageActivity;Landroid/widget/LinearLayout;)V

    .line 328
    .line 329
    .line 330
    const/16 v9, 0x30

    .line 331
    .line 332
    move-object v1, p0

    .line 333
    move-object v2, v12

    .line 334
    invoke-static/range {v1 .. v9}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 335
    .line 336
    .line 337
    :cond_7
    new-instance v0, Lb2/c;

    .line 338
    .line 339
    invoke-direct {v0, v10, p0, p1}, Lb2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method
