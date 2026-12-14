.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoStep(Ljava/lang/String;Ljava/lang/String;ZLu2/a;)V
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
.field final synthetic $bleCmd:Ljava/lang/String;

.field final synthetic $bleOk:Z

.field final synthetic $label:Ljava/lang/String;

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


# direct methods
.method public constructor <init>(JLjava/lang/String;ZLjava/lang/String;Lu2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lu2/a<",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$t0:J

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$label:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$bleOk:Z

    iput-object p5, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$bleCmd:Ljava/lang/String;

    iput-object p6, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$onDone:Lu2/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->invoke(Ljava/lang/String;Ljava/util/Map;)V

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
    iget-wide v5, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$t0:J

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
    move-object v14, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v14, v4

    .line 41
    :goto_2
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const-string v4, "cmd_type"

    .line 44
    .line 45
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v2, v3

    .line 51
    :goto_3
    instance-of v4, v2, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    :cond_4
    if-nez v3, :cond_5

    .line 59
    .line 60
    move-object v15, v5

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move-object v15, v3

    .line 63
    :goto_4
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v4, "[BLE] \u9501\u8f66\u8054\u52a8 "

    .line 68
    .line 69
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$label:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, "(\u4e91\u7aef)\uff1a"

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    const-string v4, "\u5df2\u4e0b\u53d1"

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move-object v4, v1

    .line 88
    :goto_5
    invoke-static {v3, v4, v2}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "\u9501\u8f66\u8054\u52a8\u00b7"

    .line 92
    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    iget-boolean v3, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$bleOk:Z

    .line 96
    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    sget-object v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 100
    .line 101
    iget-object v8, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$bleCmd:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$label:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string v10, "\u672a\u786e\u8ba4"

    .line 118
    .line 119
    const-string v2, "\u5382\u5bb6\u4e91\u7aef\u672a\u6210\u529f\uff1a"

    .line 120
    .line 121
    const-string v3, "\uff1b\u84dd\u7259\u5e27\u5df2\u53d1\uff0c\u7b49\u8f66\u51b5\u590d\u6838"

    .line 122
    .line 123
    invoke-static {v2, v1, v3}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    iget-object v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$label:Ljava/lang/String;

    .line 128
    .line 129
    const-string v17, "\u84dd\u7259\u76f4\u8fde"

    .line 130
    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    invoke-static/range {v7 .. v17}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$opLog(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_7
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 138
    .line 139
    iget-object v8, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$bleCmd:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$label:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    const-string v10, "\u5931\u8d25"

    .line 156
    .line 157
    const-string v2, "\u84dd\u7259\u672a\u53d1\u51fa\u4e14\u4e91\u7aef\u672a\u6267\u884c\uff1a"

    .line 158
    .line 159
    const-string v4, " \u2192 \u56de\u843d\u8f66\u673a\u901a\u9053"

    .line 160
    .line 161
    invoke-static {v2, v1, v4}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iget-object v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$label:Ljava/lang/String;

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x100

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    move-object v7, v3

    .line 174
    move-object/from16 v16, v1

    .line 175
    .line 176
    invoke-static/range {v7 .. v19}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$bleCmd:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v2, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$label:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v3, v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$fallbackCarChannel(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    sget-object v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 188
    .line 189
    iget-object v8, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$bleCmd:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$label:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const-string v10, "\u5df2\u53d7\u7406"

    .line 206
    .line 207
    iget-boolean v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$bleOk:Z

    .line 208
    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    const-string v5, "\uff1b\u84dd\u7259\u4e5f\u5df2\u53d1"

    .line 212
    .line 213
    :cond_9
    const-string v1, "\u5382\u5bb6\u4e91\u7aef\u5df2\u53d7\u7406\uff08\u4e0d\u7b49\u56de\u6267\uff09"

    .line 214
    .line 215
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    iget-object v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$label:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x100

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    move-object/from16 v16, v1

    .line 228
    .line 229
    invoke-static/range {v7 .. v19}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_6
    iget-object v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStep$1;->$onDone:Lu2/a;

    .line 233
    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    invoke-interface {v1}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_a
    return-void
.end method
