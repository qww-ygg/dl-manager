.class public final Lv1/g;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln2/i;",
        "Lu2/p<",
        "Lb3/w;",
        "Ll2/d<",
        "-",
        "Lh2/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ln2/e;
    c = "com.miktone.dmqtt.data.BydCloudSync$command$3"
    f = "BydCloudSync.kt"
    l = {
        0x154,
        0x176
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;

.field public g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:Ljava/lang/Runnable;

.field public final synthetic l:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic n:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Runnable;Lu2/p;Ljava/util/concurrent/atomic/AtomicBoolean;Lu2/p;Ll2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Runnable;",
            "Lu2/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lh2/g;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lu2/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lh2/g;",
            ">;",
            "Ll2/d<",
            "-",
            "Lv1/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv1/g;->h:Ljava/lang/String;

    iput-object p2, p0, Lv1/g;->i:Ljava/util/Map;

    iput-object p3, p0, Lv1/g;->j:Ljava/lang/Long;

    iput-object p4, p0, Lv1/g;->k:Ljava/lang/Runnable;

    iput-object p5, p0, Lv1/g;->l:Lu2/p;

    iput-object p6, p0, Lv1/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lv1/g;->n:Lu2/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll2/d;)Ll2/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll2/d<",
            "*>;)",
            "Ll2/d<",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    new-instance p1, Lv1/g;

    iget-object v1, p0, Lv1/g;->h:Ljava/lang/String;

    iget-object v2, p0, Lv1/g;->i:Ljava/util/Map;

    iget-object v3, p0, Lv1/g;->j:Ljava/lang/Long;

    iget-object v4, p0, Lv1/g;->k:Ljava/lang/Runnable;

    iget-object v5, p0, Lv1/g;->l:Lu2/p;

    iget-object v6, p0, Lv1/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Lv1/g;->n:Lu2/p;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lv1/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Runnable;Lu2/p;Ljava/util/concurrent/atomic/AtomicBoolean;Lu2/p;Ll2/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb3/w;

    .line 2
    .line 3
    check-cast p2, Ll2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv1/g;->create(Ljava/lang/Object;Ll2/d;)Ll2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv1/g;

    .line 10
    .line 11
    sget-object p2, Lh2/g;->a:Lh2/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lm2/a;->d:Lm2/a;

    .line 2
    .line 3
    iget v1, p0, Lv1/g;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v5, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lv1/g;->d:I

    .line 16
    .line 17
    iget-object v2, p0, Lv1/g;->f:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v3, p0, Lv1/g;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    move-object v8, p0

    .line 26
    move-object v6, v2

    .line 27
    move-object v5, v3

    .line 28
    goto/16 :goto_d

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    iget v1, p0, Lv1/g;->d:I

    .line 39
    .line 40
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v8, p0

    .line 44
    move-object v3, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    move-object v8, p0

    .line 52
    move-object v5, v4

    .line 53
    move-object v6, v5

    .line 54
    :goto_0
    if-ge v1, v3, :cond_16

    .line 55
    .line 56
    sget-object v3, Lv1/h;->a:Lv1/h;

    .line 57
    .line 58
    iput-object v4, v8, Lv1/g;->e:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v4, v8, Lv1/g;->f:Ljava/util/Map;

    .line 61
    .line 62
    iput v1, v8, Lv1/g;->d:I

    .line 63
    .line 64
    iput v7, v8, Lv1/g;->g:I

    .line 65
    .line 66
    iget-object v4, v8, Lv1/g;->h:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v8, Lv1/g;->i:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v3, v4, v5, v8}, Lv1/h;->a(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ll2/d;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-ne v3, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    :goto_1
    check-cast v3, Lh2/b;

    .line 78
    .line 79
    iget-object v4, v3, Lh2/b;->d:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v3, Lh2/b;->e:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v6, v3

    .line 87
    check-cast v6, Ljava/util/Map;

    .line 88
    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    if-nez v6, :cond_16

    .line 92
    .line 93
    :cond_4
    if-nez v1, :cond_15

    .line 94
    .line 95
    sget-object v3, Lv1/h;->a:Lv1/h;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const/4 v3, 0x0

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    :goto_2
    const/4 v3, 0x1

    .line 112
    :goto_3
    if-eqz v3, :cond_7

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    const-string v3, "\u7e41\u5fd9"

    .line 117
    .line 118
    invoke-static {v5, v3, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    const-string v3, "code\\s*=\\s*2(?!\\d)"

    .line 127
    .line 128
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v4, "compile(pattern)"

    .line 133
    .line 134
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_4
    if-nez v3, :cond_d

    .line 146
    .line 147
    if-eqz v5, :cond_a

    .line 148
    .line 149
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_9

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    const/4 v3, 0x0

    .line 157
    goto :goto_6

    .line 158
    :cond_a
    :goto_5
    const/4 v3, 0x1

    .line 159
    :goto_6
    if-nez v3, :cond_b

    .line 160
    .line 161
    const-string v3, "224"

    .line 162
    .line 163
    invoke-static {v5, v3, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_b

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    goto :goto_7

    .line 171
    :cond_b
    const/4 v2, 0x0

    .line 172
    :goto_7
    if-eqz v2, :cond_c

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_c
    const/4 v2, 0x0

    .line 176
    goto :goto_9

    .line 177
    :cond_d
    :goto_8
    const/4 v2, 0x1

    .line 178
    :goto_9
    const-wide/16 v3, 0x258

    .line 179
    .line 180
    if-eqz v2, :cond_e

    .line 181
    .line 182
    const-wide/16 v9, 0x1388

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_e
    iget-object v2, v8, Lv1/g;->j:Ljava/lang/Long;

    .line 186
    .line 187
    if-eqz v2, :cond_f

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    const-wide/16 v11, 0x0

    .line 194
    .line 195
    cmp-long v2, v9, v11

    .line 196
    .line 197
    if-gez v2, :cond_10

    .line 198
    .line 199
    move-wide v9, v11

    .line 200
    goto :goto_a

    .line 201
    :cond_f
    move-wide v9, v3

    .line 202
    :cond_10
    :goto_a
    cmp-long v2, v9, v3

    .line 203
    .line 204
    if-lez v2, :cond_11

    .line 205
    .line 206
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v3, v8, Lv1/g;->k:Ljava/lang/Runnable;

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-wide/16 v11, 0x4e20

    .line 225
    .line 226
    add-long/2addr v11, v9

    .line 227
    invoke-virtual {v2, v3, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    .line 229
    .line 230
    :cond_11
    if-nez v5, :cond_12

    .line 231
    .line 232
    const-string v2, ""

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_12
    move-object v2, v5

    .line 236
    :goto_b
    sget-object v3, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 237
    .line 238
    new-instance v4, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v7, "\u5382\u5bb6\u4e91\u7aef\u63a7\u8f66\uff1a"

    .line 241
    .line 242
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v7, v8, Lv1/g;->h:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v7, " \u7b2c 1 \u6b21\u672a\u53d7\u7406\uff08"

    .line 251
    .line 252
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v7, "\uff09\uff0c"

    .line 259
    .line 260
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-wide/16 v11, 0x3e8

    .line 264
    .line 265
    cmp-long v7, v9, v11

    .line 266
    .line 267
    if-ltz v7, :cond_13

    .line 268
    .line 269
    new-instance v7, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const/16 v11, 0x3e8

    .line 275
    .line 276
    int-to-long v11, v11

    .line 277
    div-long v11, v9, v11

    .line 278
    .line 279
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v11, "s \u540e\u91cd\u8bd5\u4e00\u6b21"

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v11, "ms \u540e\u91cd\u8bd5\u4e00\u6b21"

    .line 294
    .line 295
    :goto_c
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-static {v4, v7, v3}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 303
    .line 304
    .line 305
    iget-object v3, v8, Lv1/g;->l:Lu2/p;

    .line 306
    .line 307
    if-eqz v3, :cond_14

    .line 308
    .line 309
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    new-instance v7, Lv1/f;

    .line 319
    .line 320
    invoke-direct {v7, v3, v2, v9, v10}, Lv1/f;-><init>(Lu2/p;Ljava/lang/String;J)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 324
    .line 325
    .line 326
    :cond_14
    iput-object v5, v8, Lv1/g;->e:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v6, v8, Lv1/g;->f:Ljava/util/Map;

    .line 329
    .line 330
    iput v1, v8, Lv1/g;->d:I

    .line 331
    .line 332
    const/4 v2, 0x2

    .line 333
    iput v2, v8, Lv1/g;->g:I

    .line 334
    .line 335
    invoke-static {v9, v10, v8}, Lb3/c0;->a(JLl2/d;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-ne v2, v0, :cond_15

    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_15
    const/4 v4, 0x1

    .line 343
    :goto_d
    add-int/2addr v1, v4

    .line 344
    const/4 v2, 0x0

    .line 345
    const/4 v3, 0x2

    .line 346
    const/4 v4, 0x0

    .line 347
    const/4 v7, 0x1

    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_16
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-object v2, v8, Lv1/g;->k:Ljava/lang/Runnable;

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    sget-object v1, Lv1/h;->a:Lv1/h;

    .line 365
    .line 366
    iget-object v1, v8, Lv1/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    const/4 v3, 0x1

    .line 370
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_17

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v1, Lv1/d;

    .line 384
    .line 385
    iget-object v2, v8, Lv1/g;->n:Lu2/p;

    .line 386
    .line 387
    invoke-direct {v1, v2, v5, v6}, Lv1/d;-><init>(Lu2/p;Ljava/lang/String;Ljava/util/Map;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 391
    .line 392
    .line 393
    :cond_17
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 394
    .line 395
    return-object v0
.end method
