.class public final Lf2/k$l;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/k;->T(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILjava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic d:Lf2/k;

.field public final synthetic e:J

.field public final synthetic f:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf2/k;JLcom/miktone/dmqtt/ui/widget/ControlPadView$Key;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf2/k$l;->d:Lf2/k;

    iput-wide p2, p0, Lf2/k$l;->e:J

    iput-object p4, p0, Lf2/k$l;->f:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    iput-object p5, p0, Lf2/k$l;->g:Ljava/lang/String;

    iput p6, p0, Lf2/k$l;->h:I

    iput-object p7, p0, Lf2/k$l;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/util/Map;

    .line 10
    .line 11
    iget-object v1, v0, Lf2/k$l;->d:Lf2/k;

    .line 12
    .line 13
    iget-object v2, v1, Lf2/k;->X:Lx1/c;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-wide v4, v0, Lf2/k$l;->e:J

    .line 24
    .line 25
    sub-long/2addr v2, v4

    .line 26
    sget-object v7, Lv1/o;->a:Lv1/o;

    .line 27
    .line 28
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-object v4, v0, Lf2/k$l;->f:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const/4 v10, 0x1

    .line 44
    const-string v11, "\u5382\u5bb6\u4e91\u7aef"

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    const-string v5, "\u5df2\u53d7\u7406"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v5, "\u5931\u8d25"

    .line 52
    .line 53
    :goto_0
    move-object v12, v5

    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v13, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    const-string v14, "\u5382\u5bb6\u63a5\u53e3\u5df2\u53d7\u7406\uff08\u4e0d\u7b49\u56de\u6267\uff09\u00b7 \u901a\u9053 \u5382\u5bb6\u4e91\u7aef \u00b7 \u975e\u81ea\u914d MQTT \u00b7 \u8017\u65f6 "

    .line 64
    .line 65
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v14, "ms"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string v14, "\u5382\u5bb6\u4e91\u7aef\u672a\u6267\u884c\uff1a"

    .line 75
    .line 76
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v14, "\uff08\u672a\u56de\u843d\u81ea\u914d MQTT\uff09"

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v13, v0, Lf2/k$l;->g:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v13}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_3

    .line 101
    .line 102
    const-string v13, ""

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const-string v14, " \u00b7 "

    .line 106
    .line 107
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    :goto_2
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    const/4 v14, 0x0

    .line 119
    const-string v17, "cloud"

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v18

    .line 125
    const/16 v19, 0x240

    .line 126
    .line 127
    move-wide v15, v2

    .line 128
    invoke-static/range {v7 .. v19}, Lv1/o;->a(Lv1/o;Lcom/miktone/dmqtt/App;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    const-string v2, "warning"

    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    sget-object v3, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v5, " \u00b7 \u5382\u5bb6\u4e91\u7aef\u672a\u53d7\u7406\uff0c\u6539\u8d70\u84dd\u7259\u76f4\u8fde\u2026"

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v1, v3, v2}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v7, Ly1/f;->a:Ly1/f;

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    new-instance v9, Lf2/w;

    .line 182
    .line 183
    iget-object v3, v0, Lf2/k$l;->d:Lf2/k;

    .line 184
    .line 185
    iget-object v4, v0, Lf2/k$l;->f:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    .line 186
    .line 187
    iget-object v5, v0, Lf2/k$l;->i:Ljava/lang/String;

    .line 188
    .line 189
    iget v2, v0, Lf2/k$l;->h:I

    .line 190
    .line 191
    move-object v1, v9

    .line 192
    invoke-direct/range {v1 .. v6}, Lf2/w;-><init>(ILf2/k;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    invoke-static {v8, v1, v9}, Ly1/f;->j(Ljava/lang/String;ZLu2/p;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v3, " \u5931\u8d25\uff1a"

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v1, Lf2/k;->j0:Ljava/lang/String;

    .line 228
    .line 229
    const-string v3, "danger"

    .line 230
    .line 231
    invoke-virtual {v1, v2, v3}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v1, Lf2/k;->X:Lx1/c;

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v1, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 240
    .line 241
    iget v2, v0, Lf2/k$l;->h:I

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->fail(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v5, " \u00b7 \u5382\u5bb6\u4e91\u7aef\u5df2\u53d7\u7406"

    .line 260
    .line 261
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iput-object v3, v1, Lf2/k;->j0:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v1, v3, v2}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/4 v3, 0x0

    .line 278
    iget-object v4, v0, Lf2/k$l;->i:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v1, v4, v2, v3}, Lf2/k;->F(Lf2/k;Ljava/lang/String;Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    :goto_3
    sget-object v1, Lh2/g;->a:Lh2/g;

    .line 284
    .line 285
    return-object v1
.end method
