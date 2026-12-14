.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyPower(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $cmd:Ljava/lang/String;

.field final synthetic $domain:Ljava/lang/String;

.field final synthetic $round:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$action:Ljava/lang/String;

    iput p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$round:I

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$domain:Ljava/lang/String;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$cmd:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lv1/e0;->a:Lv1/e0;

    .line 4
    .line 5
    invoke-static {v1}, Lv1/e0;->e(Lv1/e0;)Lv1/e0$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lv1/e0;->a(Ljava/lang/String;)Lv1/e0$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    iget-object v3, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$action:Ljava/lang/String;

    .line 17
    .line 18
    const-string v4, "off"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v3, v1, Lv1/e0$b;->d:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    xor-int/2addr v3, v5

    .line 38
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v3, v1, Lv1/e0$b;->d:Ljava/lang/Boolean;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v3, v2

    .line 49
    :goto_0
    iget-object v6, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$action:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const-string v4, "\u7184\u706b"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-string v4, "\u542f\u52a8"

    .line 61
    .line 62
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const-string v7, "[BLE] "

    .line 69
    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    sget-object v3, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 73
    .line 74
    const-string v5, " \u590d\u6838\uff1a\u8f66\u51b5\u5df2\u786e\u8ba4\uff08engineOn="

    .line 75
    .line 76
    invoke-static {v7, v4, v5}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v2, v1, Lv1/e0$b;->d:Ljava/lang/Boolean;

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const v1, 0xff09

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    if-nez v3, :cond_7

    .line 99
    .line 100
    sget-object v3, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 101
    .line 102
    const-string v1, " \u590d\u6838\uff1a\u8f66\u51b5\u6ca1\u4e0a\u62a5\u542f\u52a8\u72b6\u6001\uff08"

    .line 103
    .line 104
    invoke-static {v7, v4, v1}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    const-string v2, "\u65e0 engine_on \u5b57\u6bb5"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move-object/from16 v2, p1

    .line 114
    .line 115
    :goto_2
    const-string v4, "\uff09\u2192 \u65e0\u6cd5\u786e\u8ba4\uff0c\u4e0d\u8c0e\u62a5"

    .line 116
    .line 117
    invoke-static {v1, v2, v4}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_3
    invoke-virtual {v3, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_7
    iget v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$round:I

    .line 127
    .line 128
    const-string v2, "\u9501\u8f66\u8054\u52a8"

    .line 129
    .line 130
    if-ge v1, v5, :cond_9

    .line 131
    .line 132
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v6, " \u590d\u6838\uff1a\u8f66\u51b5\u4ecd\u672a"

    .line 143
    .line 144
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v6, " \u2192 \u6362\u53e6\u4e00\u6761\u901a\u9053\u8865\u53d1\u4e00\u6b21"

    .line 151
    .line 152
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$domain:Ljava/lang/String;

    .line 163
    .line 164
    const-string v3, "\u84dd\u7259\u76f4\u8fde"

    .line 165
    .line 166
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 173
    .line 174
    iget-object v7, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$cmd:Ljava/lang/String;

    .line 175
    .line 176
    const-string v1, "\u8865\u53d1(\u5382\u5bb6\u4e91\u7aef)"

    .line 177
    .line 178
    invoke-static {v2, v4, v1}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/16 v11, 0x8

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    invoke-static/range {v6 .. v12}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manufacturerCloudPowerOnly$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;ZLu2/a;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    sget-object v1, Ly1/f;->a:Ly1/f;

    .line 192
    .line 193
    iget-object v2, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$cmd:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1$1;

    .line 196
    .line 197
    invoke-direct {v3, v2, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-static {v2, v1, v3}, Ly1/f;->j(Ljava/lang/String;ZLu2/p;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 208
    .line 209
    iget-object v2, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$cmd:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v3, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$action:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v4, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$domain:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1, v2, v3, v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$verifyPower(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 220
    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v5, " \u590d\u6838\uff1a\u8865\u53d1\u540e\u4ecd\u672a"

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v5, "\uff08\u8f66\u53ef\u80fd\u79bb\u7ebf\uff09"

    .line 238
    .line 239
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v1, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 250
    .line 251
    iget-object v6, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$cmd:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const-string v8, "\u672a\u786e\u8ba4"

    .line 258
    .line 259
    const-string v1, "\u8865\u53d1\u540e\u8f66\u51b5\u4ecd\u672a"

    .line 260
    .line 261
    const-string v2, "\uff1a\u8f66\u8f86\u53ef\u80fd\u79bb\u7ebf / \u4e91\u7aef\u98ce\u63a7\u9650\u6d41\uff0c\u8bf7\u7a0d\u540e\u624b\u52a8\u786e\u8ba4"

    .line 262
    .line 263
    invoke-static {v1, v4, v2}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    const-wide/16 v10, 0x0

    .line 268
    .line 269
    iget-object v12, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->$domain:Ljava/lang/String;

    .line 270
    .line 271
    const-string v13, ""

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x180

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    invoke-static/range {v5 .. v17}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_5
    return-void
.end method
