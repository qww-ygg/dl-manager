.class public final synthetic Lcom/miktone/dmqtt/ui/ble/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/o1;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/o1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/o1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/o1;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :pswitch_0
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/o1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/o1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;

    .line 14
    .line 15
    const-string v1, "$cars"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "this$0"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "noticeCar"

    .line 35
    .line 36
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/o1;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lb2/e;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/o1;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 54
    .line 55
    sget v1, Lb2/e;->i0:I

    .line 56
    .line 57
    const-string v1, "this$0"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "$m"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-eq p2, v1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object p2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v1, Lv/s;

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    invoke-direct {v1, v2, v0, p1}, Lv/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p2, v0, Lcom/miktone/dmqtt/bean/ReceiveInfo;->info:Ljava/lang/String;

    .line 94
    .line 95
    if-nez p2, :cond_2

    .line 96
    .line 97
    const-string p2, ""

    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1, p2}, Lb2/e;->H(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :pswitch_2
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/o1;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/miktone/dmqtt/ui/ble/p1;

    .line 106
    .line 107
    iget-object p2, p0, Lcom/miktone/dmqtt/ui/ble/o1;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Landroid/app/Activity;

    .line 110
    .line 111
    const-string v0, "$this_runCatching"

    .line 112
    .line 113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lcom/miktone/dmqtt/ui/ble/p1;->d(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_1
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/o1;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ly1/m$a;

    .line 123
    .line 124
    iget-object p2, p0, Lcom/miktone/dmqtt/ui/ble/o1;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Lf2/k;

    .line 127
    .line 128
    sget v0, Lf2/k;->E0:I

    .line 129
    .line 130
    const-string v0, "$d"

    .line 131
    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "this$0"

    .line 136
    .line 137
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Ly1/m;->a:Ly1/m;

    .line 141
    .line 142
    iget-object v1, p1, Ly1/m$a;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, p1, Ly1/m$a;->b:Ljava/lang/String;

    .line 145
    .line 146
    const-string v3, "\u624b\u52a8\u6e05\u7406\u7f13\u5b58 topic="

    .line 147
    .line 148
    const-string v4, "\u6e05\u7f13\u5b58\u5931\u8d25\uff08\u843d\u76d8\u5f02\u5e38\uff0c\u5df2\u56de\u6eda\uff09 topic="

    .line 149
    .line 150
    monitor-enter v0

    .line 151
    :try_start_0
    const-string v5, "topic"

    .line 152
    .line 153
    invoke-static {v1, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v5, "device"

    .line 157
    .line 158
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ly1/m;->f()V

    .line 162
    .line 163
    .line 164
    sget-object v5, Ly1/m;->b:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/util/List;

    .line 180
    .line 181
    if-nez v5, :cond_3

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-static {v5}, Li2/l;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ly1/m;->j()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_4

    .line 200
    .line 201
    invoke-interface {v5, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 202
    .line 203
    .line 204
    sget-object v3, Lu1/k;->a:Lu1/k;

    .line 205
    .line 206
    const-string v5, "DmCenter"

    .line 207
    .line 208
    new-instance v6, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, " device="

    .line 217
    .line 218
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    monitor-exit v0

    .line 235
    const/4 v6, -0x1

    .line 236
    goto :goto_3

    .line 237
    :cond_4
    :try_start_1
    sput-boolean v6, Ly1/m;->p:Z

    .line 238
    .line 239
    invoke-static {}, Ly1/m;->k()V

    .line 240
    .line 241
    .line 242
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 243
    .line 244
    const/4 v5, 0x2

    .line 245
    invoke-static {v4, v5}, Lcom/miktone/dmqtt/App$d;->h(Lcom/miktone/dmqtt/App$d;I)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Lu1/k;->a:Lu1/k;

    .line 249
    .line 250
    const-string v5, "DmCenter"

    .line 251
    .line 252
    new-instance v6, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, " device="

    .line 261
    .line 262
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v1, " \u6e05\u6389 "

    .line 269
    .line 270
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, " \u6761"

    .line 277
    .line 278
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v5, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    .line 290
    .line 291
    monitor-exit v0

    .line 292
    move v6, v7

    .line 293
    goto :goto_3

    .line 294
    :cond_5
    :goto_2
    monitor-exit v0

    .line 295
    :goto_3
    if-gez v6, :cond_6

    .line 296
    .line 297
    const-string p1, "\u6e05\u7406\u5931\u8d25\uff1a\u5199\u5165\u914d\u7f6e\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5"

    .line 298
    .line 299
    const-string v0, "danger"

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v1, "\u5df2\u6e05\u7406 "

    .line 305
    .line 306
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p1, Ly1/m$a;->b:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_7

    .line 316
    .line 317
    const-string p1, "\u672a\u77e5"

    .line 318
    .line 319
    :cond_7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string p1, " \u7684 "

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string p1, " \u6761\u7f13\u5b58"

    .line 331
    .line 332
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    const-string v0, "success"

    .line 340
    .line 341
    :goto_4
    invoke-virtual {p2, p1, v0}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2}, Lf2/k;->m0()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :catchall_0
    move-exception p1

    .line 349
    monitor-exit v0

    .line 350
    throw p1

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
