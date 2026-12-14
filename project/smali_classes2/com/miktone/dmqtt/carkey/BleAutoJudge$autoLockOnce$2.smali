.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoLockOnce(Lu2/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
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


# instance fields
.field final synthetic $bleOk:Z

.field final synthetic $onDone:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $retryPlannedMs:Lkotlin/jvm/internal/p;

.field final synthetic $t0:J

.field final synthetic $vibrateOnLock:Z


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/p;ZZLu2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/internal/p;",
            "ZZ",
            "Lu2/a<",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$t0:J

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$retryPlannedMs:Lkotlin/jvm/internal/p;

    iput-boolean p4, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$bleOk:Z

    iput-boolean p5, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$vibrateOnLock:Z

    iput-object p6, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$onDone:Lu2/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->invoke(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-wide v5, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$t0:J

    .line 12
    .line 13
    sub-long v12, v3, v5

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v4, "domain"

    .line 19
    .line 20
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_0
    instance-of v4, v2, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    const-string v2, ""

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move-object v14, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v14, v3

    .line 40
    :goto_1
    iget-object v3, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$retryPlannedMs:Lkotlin/jvm/internal/p;

    .line 41
    .line 42
    iget-wide v3, v3, Lkotlin/jvm/internal/p;->d:J

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    const/16 v7, 0x3e8

    .line 47
    .line 48
    cmp-long v8, v3, v5

    .line 49
    .line 50
    if-lez v8, :cond_3

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v4, "\uff08\u9996\u6b21\u672a\u53d7\u7406 \u2192 \u5ef6\u8fdf "

    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$retryPlannedMs:Lkotlin/jvm/internal/p;

    .line 60
    .line 61
    iget-wide v4, v4, Lkotlin/jvm/internal/p;->d:J

    .line 62
    .line 63
    int-to-long v8, v7

    .line 64
    div-long/2addr v4, v8

    .line 65
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, "s \u91cd\u53d1\uff09"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v3, v2

    .line 79
    :goto_2
    const/4 v4, 0x1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v6, "[BLE] \u79bb\u8f66\u9501\u8f66\uff1a\u5382\u5bb6\u4e91\u7aef\u5df2\u53d7\u7406\uff08\u57df="

    .line 87
    .line 88
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v14}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    const-string v6, "?"

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v6, v14

    .line 101
    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v6, "\uff0c\u8017\u65f6 "

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    int-to-long v6, v7

    .line 110
    div-long v6, v12, v6

    .line 111
    .line 112
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v6, "s\uff09"

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-boolean v6, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$bleOk:Z

    .line 124
    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    const-string v2, "\uff1b\u84dd\u7259\u5e27\u4e5f\u5df2\u53d1\u51fa"

    .line 128
    .line 129
    :cond_5
    invoke-static {v5, v2, v1}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 133
    .line 134
    const-string v8, "\u4e0a\u9501"

    .line 135
    .line 136
    const-string v9, "\u79bb\u8f66\u9501\u8f66"

    .line 137
    .line 138
    const-string v10, "\u6210\u529f"

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v2, "\u5382\u5bb6\u4e91\u7aef\u5df2\u53d7\u7406"

    .line 143
    .line 144
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean v2, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$bleOk:Z

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    const-string v2, "\uff08\u84dd\u7259\u4e5f\u5df2\u53d1\uff09"

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const-string v2, "\uff08\u84dd\u7259\u672a\u53d1\u51fa\uff0c\u9760\u4e91\u7aef\uff09"

    .line 158
    .line 159
    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    const-string v15, ""

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const-string v17, "\u5382\u5bb6\u4e91\u7aef"

    .line 171
    .line 172
    const/16 v18, 0x80

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    invoke-static/range {v7 .. v19}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-boolean v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$vibrateOnLock:Z

    .line 180
    .line 181
    iget-object v2, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$onDone:Lu2/a;

    .line 182
    .line 183
    const-string v5, "\u4e91\u7aef\u5df2\u53d7\u7406"

    .line 184
    .line 185
    invoke-static {v5, v3}, Landroidx/activity/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const-string v5, "\u5382\u5bb6\u4e91\u7aef"

    .line 190
    .line 191
    invoke-static {v1, v2, v4, v5, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$autoLockOnce$finish(ZLu2/a;ZLjava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :cond_7
    iget-boolean v5, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$bleOk:Z

    .line 197
    .line 198
    if-eqz v5, :cond_8

    .line 199
    .line 200
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 201
    .line 202
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v6, "[BLE] \u79bb\u8f66\u9501\u8f66\uff1a\u5382\u5bb6\u4e91\u7aef\u672a\u6210\u529f\uff08"

    .line 205
    .line 206
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const v6, 0xff09

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v7, "\uff0c\u4f46\u84dd\u7259\u5e27\u5df2\u53d1 \u2192 \u4ea4\u7ed9\u8f66\u51b5\u590d\u6838"

    .line 222
    .line 223
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v2, v5}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 234
    .line 235
    const-string v8, "\u4e0a\u9501"

    .line 236
    .line 237
    const-string v9, "\u79bb\u8f66\u9501\u8f66"

    .line 238
    .line 239
    const-string v10, "\u5df2\u53d7\u7406"

    .line 240
    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v5, "\u5382\u5bb6\u4e91\u7aef\u672a\u6210\u529f\uff1a"

    .line 244
    .line 245
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v5, "\uff1b\u84dd\u7259\u5e27\u5df2\u53d1\uff0c\u7b49\u5f85\u8f66\u51b5\u590d\u6838"

    .line 255
    .line 256
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    const-string v14, ""

    .line 264
    .line 265
    const-string v15, ""

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const-string v17, "\u84dd\u7259\u76f4\u8fde"

    .line 270
    .line 271
    const/16 v18, 0x80

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    invoke-static/range {v7 .. v19}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-boolean v2, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$vibrateOnLock:Z

    .line 279
    .line 280
    iget-object v5, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$onDone:Lu2/a;

    .line 281
    .line 282
    new-instance v7, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v8, "\u4e91\u7aef\u672a\u53d7\u7406\uff08"

    .line 285
    .line 286
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v1, "\uff0c\u84dd\u7259\u5df2\u53d1"

    .line 299
    .line 300
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string v3, "\u84dd\u7259\u76f4\u8fde"

    .line 308
    .line 309
    invoke-static {v2, v5, v4, v3, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$autoLockOnce$finish(ZLu2/a;ZLjava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_8
    sget-object v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 314
    .line 315
    const-string v8, "\u4e0a\u9501"

    .line 316
    .line 317
    const-string v9, "\u79bb\u8f66\u9501\u8f66"

    .line 318
    .line 319
    const-string v10, "\u5931\u8d25"

    .line 320
    .line 321
    const-string v4, "\u84dd\u7259\u672a\u53d1\u51fa\uff1b\u5382\u5bb6\u4e91\u7aef\u5931\u8d25\uff1a"

    .line 322
    .line 323
    invoke-static {v4, v1, v3}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    const-string v14, ""

    .line 328
    .line 329
    const-string v15, ""

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const-string v17, "\u5382\u5bb6\u4e91\u7aef"

    .line 334
    .line 335
    const/16 v18, 0x80

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    invoke-static/range {v7 .. v19}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-boolean v4, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$vibrateOnLock:Z

    .line 343
    .line 344
    iget-object v5, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$2;->$onDone:Lu2/a;

    .line 345
    .line 346
    const-string v6, "\u84dd\u7259\u672a\u53d1\u51fa\u4e14\u5382\u5bb6\u4e91\u7aef\u5931\u8d25\uff1a"

    .line 347
    .line 348
    invoke-static {v6, v1, v3}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-static {v4, v5, v3, v2, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$autoLockOnce$finish(ZLu2/a;ZLjava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_5
    return-void
.end method
