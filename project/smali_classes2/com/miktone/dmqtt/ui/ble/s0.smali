.class public final synthetic Lcom/miktone/dmqtt/ui/ble/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/internal/q;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lkotlin/jvm/internal/o;

.field public final synthetic j:Lu2/a;

.field public final synthetic k:Landroidx/appcompat/app/h;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Ljava/util/List;Lkotlin/jvm/internal/q;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/internal/o;Lu2/a;Landroidx/appcompat/app/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/s0;->d:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/s0;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/s0;->f:Lkotlin/jvm/internal/q;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/s0;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/miktone/dmqtt/ui/ble/s0;->h:Landroid/app/Activity;

    iput-object p6, p0, Lcom/miktone/dmqtt/ui/ble/s0;->i:Lkotlin/jvm/internal/o;

    iput-object p7, p0, Lcom/miktone/dmqtt/ui/ble/s0;->j:Lu2/a;

    iput-object p8, p0, Lcom/miktone/dmqtt/ui/ble/s0;->k:Landroidx/appcompat/app/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/ble/s0;->d:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 4
    .line 5
    const-string v2, "$item"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/ble/s0;->e:Ljava/util/List;

    .line 11
    .line 12
    const-string v3, "$checks"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/ble/s0;->f:Lkotlin/jvm/internal/q;

    .line 18
    .line 19
    const-string v4, "$selSpec"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/ble/s0;->g:Ljava/lang/String;

    .line 25
    .line 26
    const-string v5, "$selFile"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, v0, Lcom/miktone/dmqtt/ui/ble/s0;->h:Landroid/app/Activity;

    .line 32
    .line 33
    const-string v6, "$activity"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/ble/s0;->i:Lkotlin/jvm/internal/o;

    .line 39
    .line 40
    const-string v7, "$selVol"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v7, v0, Lcom/miktone/dmqtt/ui/ble/s0;->j:Lu2/a;

    .line 46
    .line 47
    const-string v8, "$onSaved"

    .line 48
    .line 49
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v8, v0, Lcom/miktone/dmqtt/ui/ble/s0;->k:Landroidx/appcompat/app/h;

    .line 53
    .line 54
    const-string v9, "$dlg"

    .line 55
    .line 56
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object v10, Lcom/miktone/dmqtt/ui/ble/t0$a;->a:[I

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    aget v9, v10, v9

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x1

    .line 73
    if-eq v9, v11, :cond_2

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    if-eq v9, v2, :cond_0

    .line 77
    .line 78
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, v3, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v1, v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->save(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_0
    iget-object v2, v3, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 94
    .line 95
    const-string v9, "file"

    .line 96
    .line 97
    invoke-static {v2, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    const-string v1, "\u8bf7\u5148\u70b9\u300c\u9009\u62e9\u97f3\u9891\u6587\u4ef6\u300d\u6311\u4e00\u6bb5\u97f3\u9891"

    .line 110
    .line 111
    invoke-static {v5, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 116
    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_1
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v3, v3, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, v4, v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->save(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget v3, v6, Lkotlin/jvm/internal/o;->d:I

    .line 139
    .line 140
    invoke-virtual {v2, v1, v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->saveSoundVolume(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object v6, v4

    .line 165
    check-cast v6, Lh2/b;

    .line 166
    .line 167
    iget-object v6, v6, Lh2/b;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, Landroid/widget/CheckBox;

    .line 170
    .line 171
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_3

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    const/16 v4, 0xa

    .line 184
    .line 185
    invoke-static {v3, v4}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_5

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lh2/b;

    .line 207
    .line 208
    iget-object v4, v4, Lh2/b;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string v4, "ble.lockChain"

    .line 221
    .line 222
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    const-string v3, "off"

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    new-instance v3, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_7

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object v6, v4

    .line 256
    check-cast v6, Ljava/lang/String;

    .line 257
    .line 258
    const-string v9, "ac_off"

    .line 259
    .line 260
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    xor-int/2addr v6, v11

    .line 265
    if-eqz v6, :cond_6

    .line 266
    .line 267
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    move-object v12, v3

    .line 272
    goto :goto_3

    .line 273
    :cond_8
    move-object v12, v2

    .line 274
    :goto_3
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDynamicOptions()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    const-string v1, "\n"

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    const-string v1, ","

    .line 290
    .line 291
    :goto_4
    move-object v13, v1

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x3e

    .line 297
    .line 298
    invoke-static/range {v12 .. v17}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v2, v3, v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->save(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    :goto_5
    if-eqz v11, :cond_a

    .line 306
    .line 307
    invoke-interface {v7}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const-string v1, "\u5df2\u4fdd\u5b58"

    .line 311
    .line 312
    invoke-static {v5, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8}, Landroidx/appcompat/app/u;->dismiss()V

    .line 320
    .line 321
    .line 322
    :cond_a
    return-void
.end method
