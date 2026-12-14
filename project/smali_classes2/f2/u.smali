.class public final Lf2/u;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lf2/k;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lf2/u;->d:Lf2/k;

    iput-wide p2, p0, Lf2/u;->e:J

    iput-object p4, p0, Lf2/u;->f:Ljava/lang/String;

    iput-object p5, p0, Lf2/u;->g:Ljava/lang/String;

    iput-object p6, p0, Lf2/u;->h:Ljava/lang/String;

    iput-boolean p7, p0, Lf2/u;->i:Z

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/util/Map;

    .line 10
    .line 11
    iget-object v2, v0, Lf2/u;->d:Lf2/k;

    .line 12
    .line 13
    iget-object v3, v2, Lf2/k;->X:Lx1/c;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-wide v5, v0, Lf2/u;->e:J

    .line 24
    .line 25
    sub-long/2addr v3, v5

    .line 26
    sget-object v7, Lv1/o;->a:Lv1/o;

    .line 27
    .line 28
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-object v9, v0, Lf2/u;->f:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    const-string v11, "\u5382\u5bb6\u4e91\u7aef"

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string v5, "\u5df2\u53d7\u7406"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v5, "\u5931\u8d25"

    .line 48
    .line 49
    :goto_0
    move-object v12, v5

    .line 50
    iget-object v5, v0, Lf2/u;->g:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v13, "\u5382\u5bb6\u63a5\u53e3\u5df2\u53d7\u7406\uff08\u4e0d\u7b49\u56de\u6267\uff09\u00b7 \u901a\u9053 \u5382\u5bb6\u4e91\u7aef \u00b7 \u52a8\u4f5c "

    .line 57
    .line 58
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v13, " \u00b7 \u8017\u65f6 "

    .line 65
    .line 66
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v13, "ms"

    .line 73
    .line 74
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string v6, "\u5382\u5bb6\u4e91\u7aef\u672a\u6267\u884c\uff1a"

    .line 83
    .line 84
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    :goto_1
    move-object v13, v6

    .line 89
    const/4 v14, 0x0

    .line 90
    const-string v17, "cloud"

    .line 91
    .line 92
    iget-object v6, v0, Lf2/u;->g:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v19, 0x240

    .line 95
    .line 96
    move-wide v15, v3

    .line 97
    move-object/from16 v18, v6

    .line 98
    .line 99
    invoke-static/range {v7 .. v19}, Lv1/o;->a(Lv1/o;Lcom/miktone/dmqtt/App;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const-string v4, "warning"

    .line 104
    .line 105
    iget-object v6, v0, Lf2/u;->f:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v5, v0, Lf2/u;->h:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    sget-object v7, Ly1/f;->a:Ly1/f;

    .line 114
    .line 115
    const/16 v8, 0xe

    .line 116
    .line 117
    invoke-static {v7, v5, v3, v8}, Ly1/f;->o(Ly1/f;Ljava/lang/String;ZI)Ly1/f$a;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    instance-of v5, v3, Ly1/f$a$b;

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v6, " \u00b7 \u5382\u5bb6\u4e91\u7aef\u4e0d\u652f\u6301\uff08"

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, "\uff09\uff0c\u5df2\u6539\u8d70"

    .line 142
    .line 143
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    check-cast v3, Ly1/f$a$b;

    .line 147
    .line 148
    iget-object v1, v3, Ly1/f$a$b;->a:Ljava/lang/String;

    .line 149
    .line 150
    const-string v3, "\u4e0b\u53d1"

    .line 151
    .line 152
    invoke-static {v5, v1, v3}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    instance-of v4, v3, Ly1/f$a$a;

    .line 158
    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v5, " \u5931\u8d25\uff1a\u5382\u5bb6\u4e91\u7aef "

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, "\uff1b\u81ea\u914d\u94fe\u8def\u4e5f\u4e0d\u53ef\u7528\uff08"

    .line 178
    .line 179
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    check-cast v3, Ly1/f$a$a;

    .line 183
    .line 184
    iget-object v1, v3, Ly1/f$a$a;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const v1, 0xff09

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v3, " \u5931\u8d25\uff1a"

    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v3, "danger"

    .line 217
    .line 218
    invoke-virtual {v2, v1, v3}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 223
    .line 224
    invoke-virtual {v1, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteManualKeyAction(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-boolean v1, v0, Lf2/u;->i:Z

    .line 228
    .line 229
    if-nez v1, :cond_6

    .line 230
    .line 231
    const-string v1, " \u00b7 \u5382\u5bb6\u4e91\u7aef\u5df2\u53d7\u7406"

    .line 232
    .line 233
    invoke-static {v6, v1}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v4, "success"

    .line 238
    .line 239
    :goto_3
    invoke-virtual {v2, v1, v4}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v7, " \u00b7 \u5382\u5bb6\u4e91\u7aef\u5df2\u53d7\u7406\uff0c\u7b49\u5f85\u8f66\u51b5\u786e\u8ba4\u2026"

    .line 252
    .line 253
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v2, v1, v4}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v5, v6, v3}, Lf2/k;->F(Lf2/k;Ljava/lang/String;Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_4
    sget-object v1, Lh2/g;->a:Lh2/g;

    .line 267
    .line 268
    return-object v1
.end method
