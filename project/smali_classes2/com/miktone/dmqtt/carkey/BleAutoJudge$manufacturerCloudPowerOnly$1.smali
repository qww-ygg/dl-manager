.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manufacturerCloudPowerOnly(Ljava/lang/String;Ljava/lang/String;ZLu2/a;)V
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
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $cmd:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $onDone:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $t0:J

.field final synthetic $verify:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu2/a<",
            "Lh2/g;",
            ">;Z)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$t0:J

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$name:Ljava/lang/String;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$action:Ljava/lang/String;

    iput-object p5, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$cmd:Ljava/lang/String;

    iput-object p6, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$onDone:Lu2/a;

    iput-boolean p7, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$verify:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->invoke(Ljava/lang/String;Ljava/util/Map;)V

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
    iget-wide v5, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$t0:J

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
    move-result-object v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v3

    .line 26
    :goto_0
    instance-of v5, v4, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v4, v3

    .line 34
    :goto_1
    const-string v5, ""

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    move-object v4, v5

    .line 39
    :cond_2
    if-eqz v2, :cond_3

    .line 40
    .line 41
    const-string v6, "cmd_type"

    .line 42
    .line 43
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v2, v3

    .line 49
    :goto_2
    instance-of v6, v2, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    :cond_4
    if-nez v3, :cond_5

    .line 57
    .line 58
    move-object v15, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move-object v15, v3

    .line 61
    :goto_3
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v5, "[BLE] "

    .line 66
    .line 67
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$name:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, "(\u5382\u5bb6\u4e91\u7aef\u00b7"

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v5, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$action:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v5, ")\uff1a\u57df="

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const-string v6, "?"

    .line 95
    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    move-object v5, v6

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move-object v5, v4

    .line 101
    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v5, " \u6307\u4ee4="

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {v15}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move-object v6, v15

    .line 117
    :goto_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v5, " \u2192 "

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    const-string v5, "\u5df2\u4e0b\u53d1"

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    move-object v5, v1

    .line 131
    :goto_6
    invoke-static {v3, v5, v2}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$getLastBlePowerOkAt$p()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    sub-long/2addr v5, v7

    .line 146
    const-wide/32 v7, 0x15f90

    .line 147
    .line 148
    .line 149
    cmp-long v3, v5, v7

    .line 150
    .line 151
    if-gez v3, :cond_9

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    goto :goto_7

    .line 155
    :cond_9
    const/4 v3, 0x0

    .line 156
    :goto_7
    const-string v5, "\u5382\u5bb6\u4e91\u7aef\u672a\u6267\u884c\uff1a"

    .line 157
    .line 158
    if-eqz v3, :cond_a

    .line 159
    .line 160
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 161
    .line 162
    iget-object v8, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$cmd:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v9, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$name:Ljava/lang/String;

    .line 165
    .line 166
    const-string v10, "\u672a\u786e\u8ba4"

    .line 167
    .line 168
    const-string v6, "\uff1b\u4f46\u84dd\u7259 STALL \u5df2\u786e\u8ba4\uff08\u53ef\u80fd\u5df2\u7184\u706b\uff0c\u4ee5\u8f66\u51b5\u590d\u6838\u4e3a\u51c6\uff09"

    .line 169
    .line 170
    invoke-static {v5, v1, v6}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x180

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    move-object v7, v3

    .line 183
    move-object v14, v4

    .line 184
    invoke-static/range {v7 .. v19}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$cmd:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v5, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$action:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3, v1, v5, v4, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$verifyPower(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_a
    sget-object v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 196
    .line 197
    iget-object v8, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$cmd:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v9, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$name:Ljava/lang/String;

    .line 200
    .line 201
    const-string v10, "\u5931\u8d25"

    .line 202
    .line 203
    const-string v2, "\uff08\u672a\u56de\u843d\u81ea\u914d MQTT\uff09"

    .line 204
    .line 205
    invoke-static {v5, v1, v2}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x180

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    move-object v14, v4

    .line 218
    invoke-static/range {v7 .. v19}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_8
    iget-object v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$onDone:Lu2/a;

    .line 222
    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    invoke-interface {v1}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_b
    return-void

    .line 229
    :cond_c
    const-string v1, "\u8d26\u53f7"

    .line 230
    .line 231
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const-string v3, "off"

    .line 236
    .line 237
    const-string v5, "ms"

    .line 238
    .line 239
    if-eqz v1, :cond_d

    .line 240
    .line 241
    iget-object v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$action:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_d

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v3, "\u8d26\u6237\u57df REMOTEPOWER \u771f\u65ad\u7535 \u00b7 \u901a\u9053 \u5382\u5bb6\u4e91\u7aef \u00b7 \u8017\u65f6 "

    .line 252
    .line 253
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_d
    iget-object v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$action:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_e

    .line 264
    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v3, "\u626b\u7801\u57df\u5df2\u4e0b\u53d1 CLOSEAIR\uff08\u5173\u7a7a\u8c03\uff09\uff0c\u4e91\u7aef\u5df2\u53d7\u7406\uff1b\u6574\u8f66\u662f\u5426\u7184\u706b\u4ee5\u8f66\u51b5\u590d\u6838\u4e3a\u51c6 \u00b7 \u901a\u9053 \u5382\u5bb6\u4e91\u7aef \u00b7 \u8017\u65f6 "

    .line 268
    .line 269
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_e
    const-string v1, "\u5382\u5bb6\u63a5\u53e3\u5df2\u53d7\u7406\uff08"

    .line 274
    .line 275
    const-string v3, " \u4e0d\u7b49\u56de\u6267\uff09\u00b7 \u901a\u9053 \u5382\u5bb6\u4e91\u7aef \u00b7 \u8017\u65f6 "

    .line 276
    .line 277
    invoke-static {v1, v15, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :goto_9
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 292
    .line 293
    iget-object v8, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$cmd:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v9, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$name:Ljava/lang/String;

    .line 296
    .line 297
    const-string v10, "\u5df2\u53d7\u7406"

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x180

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    move-object v7, v1

    .line 308
    move-object v14, v4

    .line 309
    invoke-static/range {v7 .. v19}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-boolean v3, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$verify:Z

    .line 313
    .line 314
    if-eqz v3, :cond_f

    .line 315
    .line 316
    iget-object v3, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$cmd:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v5, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$action:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v1, v3, v5, v4, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$verifyPower(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    :cond_f
    iget-object v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$manufacturerCloudPowerOnly$1;->$onDone:Lu2/a;

    .line 324
    .line 325
    if-eqz v1, :cond_10

    .line 326
    .line 327
    invoke-interface {v1}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :cond_10
    return-void
.end method
