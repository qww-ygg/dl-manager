.class public final synthetic Ld2/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/q;

.field public final synthetic e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

.field public final synthetic f:Lcom/miktone/dmqtt/bean/CarChargeHistory;

.field public final synthetic g:Lcom/miktone/dmqtt/bean/CarChargeHistory;

.field public final synthetic h:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/q;Lcom/miktone/dmqtt/ui/settings/ReportActivity;Lcom/miktone/dmqtt/bean/CarChargeHistory;Lcom/miktone/dmqtt/bean/CarChargeHistory;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/t1;->d:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Ld2/t1;->e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    iput-object p3, p0, Ld2/t1;->f:Lcom/miktone/dmqtt/bean/CarChargeHistory;

    iput-object p4, p0, Ld2/t1;->g:Lcom/miktone/dmqtt/bean/CarChargeHistory;

    iput-object p5, p0, Ld2/t1;->h:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 2
    .line 3
    iget-object p1, p0, Ld2/t1;->d:Lkotlin/jvm/internal/q;

    .line 4
    .line 5
    const-string v0, "$detail"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ld2/t1;->e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 11
    .line 12
    const-string v1, "this$0"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v7, p0, Ld2/t1;->f:Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 18
    .line 19
    const-string v1, "$r"

    .line 20
    .line 21
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v8, p0, Ld2/t1;->h:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const-string v1, "$card"

    .line 27
    .line 28
    invoke-static {v8, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/view/View;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const v3, 0x7f0b002e

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const v1, 0x7f050062

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lz/a;->b(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/high16 v2, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1, v9, v9}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D(FIII)Landroid/graphics/drawable/GradientDrawable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    iget v2, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p0:I

    .line 74
    .line 75
    iget v3, v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q0:I

    .line 76
    .line 77
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f0800d0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/widget/TextView;

    .line 97
    .line 98
    const-string v2, "\u8865\u80fd\u660e\u7ec6"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    const v1, 0x7f0800cd

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v12, v1

    .line 111
    check-cast v12, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    const-string v1, "grid"

    .line 114
    .line 115
    invoke-static {v12, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v3, "\u5145\u7535\u91cf"

    .line 119
    .line 120
    iget v1, v7, Lcom/miktone/dmqtt/bean/CarChargeHistory;->evCostPw:F

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, " kWh"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string v5, "\u52a0\u6cb9\u91cf"

    .line 133
    .line 134
    iget v1, v7, Lcom/miktone/dmqtt/bean/CarChargeHistory;->fuelCostL:F

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, " L"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object v1, v0

    .line 147
    move-object v2, v12

    .line 148
    invoke-virtual/range {v1 .. v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v3, "\u7535\u91cf"

    .line 152
    .line 153
    iget v1, v7, Lcom/miktone/dmqtt/bean/CarChargeHistory;->preEv:F

    .line 154
    .line 155
    iget v2, v7, Lcom/miktone/dmqtt/bean/CarChargeHistory;->endEv:F

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->H(FF)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-string v5, "\u6cb9\u91cf"

    .line 162
    .line 163
    iget v1, v7, Lcom/miktone/dmqtt/bean/CarChargeHistory;->preFuel:F

    .line 164
    .line 165
    iget v2, v7, Lcom/miktone/dmqtt/bean/CarChargeHistory;->endFuel:F

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->H(FF)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    move-object v1, v0

    .line 172
    move-object v2, v12

    .line 173
    invoke-virtual/range {v1 .. v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v3, "\u5145\u7535\u91cc\u7a0b"

    .line 177
    .line 178
    iget v1, v7, Lcom/miktone/dmqtt/bean/CarChargeHistory;->evRangeUse:F

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v13, " km"

    .line 185
    .line 186
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v5, "\u52a0\u6cb9\u91cc\u7a0b"

    .line 191
    .line 192
    iget v1, v7, Lcom/miktone/dmqtt/bean/CarChargeHistory;->fuelRangeUse:F

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    move-object v1, v0

    .line 203
    invoke-virtual/range {v1 .. v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v3, "\u603b\u91cc\u7a0b"

    .line 207
    .line 208
    iget v1, v7, Lcom/miktone/dmqtt/bean/CarChargeHistory;->totalMile:F

    .line 209
    .line 210
    invoke-static {v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->u(F)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const-string v5, "HEV \u603b\u91cc\u7a0b"

    .line 215
    .line 216
    iget v1, v7, Lcom/miktone/dmqtt/bean/CarChargeHistory;->totalHev:F

    .line 217
    .line 218
    invoke-static {v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->u(F)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    move-object v1, v0

    .line 223
    invoke-virtual/range {v1 .. v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v3, "\u5145\u80fd\u65f6\u95f4"

    .line 227
    .line 228
    iget-wide v1, v7, Lcom/miktone/dmqtt/bean/CarChargeHistory;->time:J

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->K(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-string v5, "\u8ddd\u4e0a\u6b21\u8865\u80fd"

    .line 235
    .line 236
    iget-object v1, p0, Ld2/t1;->g:Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 237
    .line 238
    if-eqz v1, :cond_1

    .line 239
    .line 240
    iget v2, v7, Lcom/miktone/dmqtt/bean/CarChargeHistory;->totalMile:F

    .line 241
    .line 242
    iget v1, v1, Lcom/miktone/dmqtt/bean/CarChargeHistory;->totalMile:F

    .line 243
    .line 244
    sub-float/2addr v2, v1

    .line 245
    const/4 v1, 0x0

    .line 246
    cmpg-float v6, v2, v1

    .line 247
    .line 248
    if-gez v6, :cond_0

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    :cond_0
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->w(F)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_0

    .line 260
    :cond_1
    const-string v1, "--"

    .line 261
    .line 262
    :goto_0
    move-object v6, v1

    .line 263
    move-object v1, v0

    .line 264
    move-object v2, v12

    .line 265
    invoke-virtual/range {v1 .. v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v3, "\u5145\u7535\u65f6\u957f"

    .line 269
    .line 270
    const-string v4, "--"

    .line 271
    .line 272
    const-string v5, "\u5145\u7535\u91cf(%)"

    .line 273
    .line 274
    iget v1, v7, Lcom/miktone/dmqtt/bean/CarChargeHistory;->evUse:F

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v2, " %"

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    move-object v1, v0

    .line 287
    move-object v2, v12

    .line 288
    invoke-virtual/range {v1 .. v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    iput-object v11, p1, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v1, v11

    .line 300
    goto :goto_1

    .line 301
    :cond_2
    const-string p1, "chargeList"

    .line 302
    .line 303
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/4 p1, 0x0

    .line 307
    throw p1

    .line 308
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_4

    .line 313
    .line 314
    const/16 v9, 0x8

    .line 315
    .line 316
    :cond_4
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    return-void
.end method
