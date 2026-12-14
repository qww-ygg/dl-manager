.class public final synthetic Lcom/miktone/dmqtt/ui/ble/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

.field public final synthetic e:Lkotlin/jvm/internal/q;

.field public final synthetic f:C

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/internal/o;

.field public final synthetic j:Lkotlin/jvm/internal/q;

.field public final synthetic k:Lkotlin/jvm/internal/q;

.field public final synthetic l:Lkotlin/jvm/internal/q;

.field public final synthetic m:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lkotlin/jvm/internal/q;CLjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/r0;->d:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/r0;->e:Lkotlin/jvm/internal/q;

    iput-char p3, p0, Lcom/miktone/dmqtt/ui/ble/r0;->f:C

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/r0;->g:Ljava/util/List;

    iput-object p5, p0, Lcom/miktone/dmqtt/ui/ble/r0;->h:Ljava/util/List;

    iput-object p6, p0, Lcom/miktone/dmqtt/ui/ble/r0;->i:Lkotlin/jvm/internal/o;

    iput-object p7, p0, Lcom/miktone/dmqtt/ui/ble/r0;->j:Lkotlin/jvm/internal/q;

    iput-object p8, p0, Lcom/miktone/dmqtt/ui/ble/r0;->k:Lkotlin/jvm/internal/q;

    iput-object p9, p0, Lcom/miktone/dmqtt/ui/ble/r0;->l:Lkotlin/jvm/internal/q;

    iput-object p10, p0, Lcom/miktone/dmqtt/ui/ble/r0;->m:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/r0;->d:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 2
    .line 3
    const-string v0, "$item"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/r0;->e:Lkotlin/jvm/internal/q;

    .line 9
    .line 10
    const-string v1, "$selSpec"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/r0;->g:Ljava/util/List;

    .line 16
    .line 17
    const-string v2, "$checks"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/r0;->h:Ljava/util/List;

    .line 23
    .line 24
    const-string v3, "$radios"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/ble/r0;->i:Lkotlin/jvm/internal/o;

    .line 30
    .line 31
    const-string v4, "$selVol"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/ble/r0;->j:Lkotlin/jvm/internal/q;

    .line 37
    .line 38
    const-string v5, "$volSeek"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/ble/r0;->k:Lkotlin/jvm/internal/q;

    .line 44
    .line 45
    const-string v6, "$volLabel"

    .line 46
    .line 47
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/ble/r0;->l:Lkotlin/jvm/internal/q;

    .line 51
    .line 52
    const-string v7, "$refreshSoundExtras"

    .line 53
    .line 54
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v7, p0, Lcom/miktone/dmqtt/ui/ble/r0;->m:Landroid/app/Activity;

    .line 58
    .line 59
    const-string v8, "$activity"

    .line 60
    .line 61
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDef()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iput-object v8, v0, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v9, Lcom/miktone/dmqtt/carkey/Kind;->MULTI:Lcom/miktone/dmqtt/carkey/Kind;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x1

    .line 78
    if-ne v0, v9, :cond_1

    .line 79
    .line 80
    new-array v0, v11, [C

    .line 81
    .line 82
    iget-char v2, p0, Lcom/miktone/dmqtt/ui/ble/r0;->f:C

    .line 83
    .line 84
    aput-char v2, v0, v10

    .line 85
    .line 86
    invoke-static {v8, v0}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v8, 0xa

    .line 93
    .line 94
    invoke-static {v0, v8}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_0

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v8}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-static {v2}, Li2/l;->k0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lh2/b;

    .line 148
    .line 149
    iget-object v8, v2, Lh2/b;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v2, v2, Lh2/b;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Landroid/widget/CheckBox;

    .line 156
    .line 157
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-virtual {v2, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/4 v2, 0x0

    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v9, v1

    .line 181
    check-cast v9, Lh2/b;

    .line 182
    .line 183
    iget-object v9, v9, Lh2/b;->d:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v9, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_2

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move-object v1, v2

    .line 193
    :goto_2
    check-cast v1, Lh2/b;

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    iget-object v0, v1, Lh2/b;->e:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v2, v0

    .line 200
    check-cast v2, Landroid/widget/RadioButton;

    .line 201
    .line 202
    :cond_4
    if-nez v2, :cond_5

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-virtual {v2, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKind()Lcom/miktone/dmqtt/carkey/Kind;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v1, Lcom/miktone/dmqtt/carkey/Kind;->SOUND:Lcom/miktone/dmqtt/carkey/Kind;

    .line 213
    .line 214
    if-ne v0, v1, :cond_a

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getExtra()Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_7

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getDef()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    invoke-static {p1}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    goto :goto_4

    .line 239
    :cond_7
    const/16 p1, 0x46

    .line 240
    .line 241
    :goto_4
    iput p1, v3, Lkotlin/jvm/internal/o;->d:I

    .line 242
    .line 243
    iget-object v0, v4, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Landroid/widget/SeekBar;

    .line 246
    .line 247
    if-nez v0, :cond_8

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_8
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 251
    .line 252
    .line 253
    :goto_5
    iget-object p1, v5, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Landroid/widget/TextView;

    .line 256
    .line 257
    if-nez p1, :cond_9

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v1, "\u97f3\u91cf "

    .line 263
    .line 264
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget v1, v3, Lkotlin/jvm/internal/o;->d:I

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const/16 v1, 0x25

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    :goto_6
    iget-object p1, v6, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Lu2/a;

    .line 287
    .line 288
    invoke-interface {p1}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_a
    const-string p1, "\u5df2\u6062\u590d\u9ed8\u8ba4\u53d6\u503c\uff0c\u70b9\u300c\u4fdd\u5b58\u300d\u540e\u751f\u6548"

    .line 292
    .line 293
    invoke-static {v7, p1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 298
    .line 299
    .line 300
    return-void
.end method
