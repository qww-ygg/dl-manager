.class public final synthetic Lcom/miktone/dmqtt/ui/ble/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroidx/appcompat/app/h;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/miktone/dmqtt/ui/ble/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/m;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/m;->h:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/m;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/miktone/dmqtt/ui/ble/m;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/m;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/m;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/m;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/q;Lu2/p;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lkotlin/jvm/internal/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/miktone/dmqtt/ui/ble/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/m;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/m;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/m;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/m;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/miktone/dmqtt/ui/ble/m;->d:I

    .line 4
    .line 5
    const-string v2, "$pill"

    .line 6
    .line 7
    const-string v3, "$item"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "this$0"

    .line 11
    .line 12
    iget-object v6, v1, Lcom/miktone/dmqtt/ui/ble/m;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v1, Lcom/miktone/dmqtt/ui/ble/m;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v1, Lcom/miktone/dmqtt/ui/ble/m;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v1, Lcom/miktone/dmqtt/ui/ble/m;->e:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :pswitch_0
    check-cast v9, Ljava/util/ArrayList;

    .line 26
    .line 27
    check-cast v6, Landroid/widget/TextView;

    .line 28
    .line 29
    check-cast v8, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 30
    .line 31
    check-cast v7, Landroidx/appcompat/app/h;

    .line 32
    .line 33
    sget v0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 34
    .line 35
    const-string v0, "$ranges"

    .line 36
    .line 37
    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "$dlg"

    .line 47
    .line 48
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->saveScheduleRanges(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->t()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, v8, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->u:Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->h(Landroid/widget/TextView;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {v7}, Landroidx/appcompat/app/u;->dismiss()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    check-cast v8, Lkotlin/jvm/internal/q;

    .line 87
    .line 88
    check-cast v7, Lu2/p;

    .line 89
    .line 90
    check-cast v9, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 91
    .line 92
    check-cast v6, Lkotlin/jvm/internal/o;

    .line 93
    .line 94
    const-string v0, "$dlgRef"

    .line 95
    .line 96
    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "$onPickSound"

    .line 100
    .line 101
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "$selVol"

    .line 108
    .line 109
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v8, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroidx/appcompat/app/h;

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/appcompat/app/u;->dismiss()V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget v0, v6, Lkotlin/jvm/internal/o;->d:I

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v7, v9, v0}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_2
    check-cast v9, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 132
    .line 133
    check-cast v8, Lcom/miktone/dmqtt/ui/ble/z;

    .line 134
    .line 135
    check-cast v7, Landroid/widget/LinearLayout;

    .line 136
    .line 137
    check-cast v6, Landroid/widget/TextView;

    .line 138
    .line 139
    sget-object v0, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 140
    .line 141
    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "$row"

    .line 148
    .line 149
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v2, "ble.wifiPauseList"

    .line 160
    .line 161
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    :try_start_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->migrateStoredListIfNeeded()V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 177
    .line 178
    .line 179
    :goto_1
    :try_start_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->candidates()Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 185
    goto :goto_2

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_2
    instance-of v2, v0, Lh2/c$a;

    .line 192
    .line 193
    if-eqz v2, :cond_2

    .line 194
    .line 195
    move-object v0, v4

    .line 196
    :cond_2
    check-cast v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->getList()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_3

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/o;->y()Landroidx/fragment/app/v;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/e0;

    .line 216
    .line 217
    invoke-direct {v3, v6, v9, v8}, Lcom/miktone/dmqtt/ui/ble/e0;-><init>(Landroid/widget/TextView;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lcom/miktone/dmqtt/ui/ble/f0;

    .line 221
    .line 222
    invoke-direct {v4, v8}, Lcom/miktone/dmqtt/ui/ble/f0;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->getList()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v5, Ljava/util/ArrayList;

    .line 230
    .line 231
    const/16 v6, 0xa

    .line 232
    .line 233
    invoke-static {v0, v6}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_4

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidate;

    .line 255
    .line 256
    new-instance v7, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidate;->getSsid()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const v8, 0xff08

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidate;->getSource()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const v8, 0xff09

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidate;->getSsid()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    new-instance v8, Lh2/b;

    .line 296
    .line 297
    invoke-direct {v8, v7, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_4
    invoke-static {v2, v9, v3, v4, v5}, Lcom/miktone/dmqtt/ui/ble/t0;->d(Landroid/app/Activity;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lu2/a;Lu2/p;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_5
    :goto_4
    new-instance v2, Landroidx/appcompat/app/h$a;

    .line 309
    .line 310
    invoke-virtual {v8}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-direct {v2, v3}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    iget-object v3, v2, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 318
    .line 319
    const-string v5, "\u6ca1\u6709\u53ef\u9009\u7684 WiFi"

    .line 320
    .line 321
    iput-object v5, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 322
    .line 323
    if-eqz v0, :cond_6

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard$Candidates;->getWhy()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-nez v0, :cond_7

    .line 330
    .line 331
    :cond_6
    const-string v0, "\u6682\u65f6\u8bfb\u4e0d\u5230 WiFi \u540d\u5355\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 332
    .line 333
    :cond_7
    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 334
    .line 335
    const-string v0, "\u91cd\u8bd5"

    .line 336
    .line 337
    invoke-virtual {v2, v0, v4}, Landroidx/appcompat/app/h$a;->c(Ljava/lang/String;Lcom/miktone/dmqtt/ui/ble/m1;)V

    .line 338
    .line 339
    .line 340
    const-string v0, "\u5173\u95ed"

    .line 341
    .line 342
    invoke-virtual {v2, v0, v4}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    const-string v0, "\u53bb\u8bbe\u7f6e"

    .line 346
    .line 347
    invoke-virtual {v2, v0, v4}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/4 v2, -0x3

    .line 355
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/h;->c(I)Landroid/widget/Button;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/f;

    .line 360
    .line 361
    const/4 v4, 0x1

    .line 362
    invoke-direct {v3, v0, v7, v4}, Lcom/miktone/dmqtt/ui/ble/f;-><init>(Landroid/view/View$OnCreateContextMenuListener;Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    const/4 v2, -0x1

    .line 369
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/h;->c(I)Landroid/widget/Button;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/a;

    .line 374
    .line 375
    invoke-direct {v3, v4, v0, v8}, Lcom/miktone/dmqtt/ui/ble/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_8
    invoke-virtual {v8}, Landroidx/fragment/app/o;->y()Landroidx/fragment/app/v;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/g0;

    .line 387
    .line 388
    invoke-direct {v2, v6, v9}, Lcom/miktone/dmqtt/ui/ble/g0;-><init>(Landroid/widget/TextView;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/h0;

    .line 392
    .line 393
    invoke-direct {v3, v8}, Lcom/miktone/dmqtt/ui/ble/h0;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v9, v2, v3, v4}, Lcom/miktone/dmqtt/ui/ble/t0;->d(Landroid/app/Activity;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lu2/a;Lu2/p;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    :goto_5
    return-void

    .line 400
    :goto_6
    check-cast v9, Lkotlin/jvm/internal/q;

    .line 401
    .line 402
    check-cast v8, Ljava/lang/String;

    .line 403
    .line 404
    check-cast v7, Ljava/util/ArrayList;

    .line 405
    .line 406
    check-cast v6, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 407
    .line 408
    sget v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 409
    .line 410
    const-string v0, "$selectedIcon"

    .line 411
    .line 412
    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v0, "$n"

    .line 416
    .line 417
    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v0, "$iconViews"

    .line 421
    .line 422
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v6, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iput-object v8, v9, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const/4 v2, 0x0

    .line 435
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_b

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    add-int/lit8 v5, v2, 0x1

    .line 446
    .line 447
    if-ltz v2, :cond_a

    .line 448
    .line 449
    check-cast v3, Landroid/widget/ImageView;

    .line 450
    .line 451
    sget-object v7, Lv1/s;->a:[Ljava/lang/String;

    .line 452
    .line 453
    aget-object v2, v7, v2

    .line 454
    .line 455
    invoke-static {v2, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_9

    .line 460
    .line 461
    sget-object v10, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 462
    .line 463
    invoke-virtual {v10, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentSoft(Landroid/content/Context;)I

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    const/high16 v13, 0x41000000    # 8.0f

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0x18

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    move-object v11, v6

    .line 476
    invoke-static/range {v10 .. v17}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    goto :goto_8

    .line 481
    :cond_9
    move-object v2, v4

    .line 482
    :goto_8
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 483
    .line 484
    .line 485
    move v2, v5

    .line 486
    goto :goto_7

    .line 487
    :cond_a
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 488
    .line 489
    .line 490
    throw v4

    .line 491
    :cond_b
    return-void

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
