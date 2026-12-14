.class public final synthetic Ld2/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/i1;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    iput p2, p0, Ld2/i1;->e:I

    iput p3, p0, Ld2/i1;->f:I

    iput-object p4, p0, Ld2/i1;->g:Ljava/lang/String;

    iput-object p5, p0, Ld2/i1;->h:Ljava/lang/String;

    iput-object p6, p0, Ld2/i1;->i:Ljava/lang/String;

    iput-wide p7, p0, Ld2/i1;->j:J

    iput-wide p9, p0, Ld2/i1;->k:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v2, v0, Ld2/i1;->j:J

    .line 4
    .line 5
    iget-wide v4, v0, Ld2/i1;->k:J

    .line 6
    .line 7
    sget v1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 8
    .line 9
    iget-object v6, v0, Ld2/i1;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 10
    .line 11
    const-string v1, "this$0"

    .line 12
    .line 13
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ld2/i1;->g:Ljava/lang/String;

    .line 17
    .line 18
    const-string v7, "$carLabel"

    .line 19
    .line 20
    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v7, v0, Ld2/i1;->h:Ljava/lang/String;

    .line 24
    .line 25
    const-string v8, "$rangeText"

    .line 26
    .line 27
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v8, v0, Ld2/i1;->i:Ljava/lang/String;

    .line 31
    .line 32
    const-string v9, "$car"

    .line 33
    .line 34
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    iget v9, v0, Ld2/i1;->e:I

    .line 52
    .line 53
    iget v10, v0, Ld2/i1;->f:I

    .line 54
    .line 55
    add-int v11, v9, v10

    .line 56
    .line 57
    const/16 v12, 0xa

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    if-gtz v11, :cond_1

    .line 61
    .line 62
    new-instance v2, Landroidx/appcompat/app/h$a;

    .line 63
    .line 64
    invoke-direct {v2, v6}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const-string v3, "\u6ca1\u6709\u53ef\u5220\u9664\u7684\u6570\u636e"

    .line 68
    .line 69
    iget-object v4, v2, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 70
    .line 71
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, "\n\n\u8fd9\u4e2a\u65f6\u95f4\u6bb5\u5185\u6ca1\u6709\u884c\u7a0b\u6216\u8865\u80fd\u8bb0\u5f55\u3002\n\u53ef\u4ee5\u6362\u4e00\u4e2a\u65f6\u95f4\u6bb5\u518d\u8bd5\u3002"

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v4, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 97
    .line 98
    const-string v1, "\u77e5\u9053\u4e86"

    .line 99
    .line 100
    invoke-virtual {v2, v1, v13}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_1
    new-instance v11, Landroidx/appcompat/app/h$a;

    .line 109
    .line 110
    invoke-direct {v11, v6}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    const-string v14, "\u5220\u9664\u62a5\u8868\u6570\u636e"

    .line 114
    .line 115
    iget-object v15, v11, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 116
    .line 117
    iput-object v14, v15, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 118
    .line 119
    new-instance v14, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v13, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v12, "\u8f66\u8f86\uff1a"

    .line 127
    .line 128
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const/16 v1, 0xa

    .line 135
    .line 136
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    new-instance v12, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v13, "\u65f6\u95f4\u6bb5\uff1a"

    .line 149
    .line 150
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v7, "\u5c06\u5220\u9664\uff1a\u884c\u7a0b "

    .line 169
    .line 170
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v7, " \u6761 \u00b7 \u8865\u80fd "

    .line 177
    .line 178
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v7, " \u6761\n\n"

    .line 185
    .line 186
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, "\u00b7 \u53ea\u5220\u62a5\u8868\u53f0\u8d26\uff08\u80fd\u8017 / \u8865\u80fd\u8bb0\u5f55\uff09\uff1b\n\u00b7 \u8f66\u51b5\u3001\u6d88\u606f\u3001\u4e91\u7aef\u6388\u4fe1\u90fd\u4e0d\u53d7\u5f71\u54cd\uff1b\n\u00b7 \u5220\u9664\u540e\u65e0\u6cd5\u6062\u590d\u3002"

    .line 197
    .line 198
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v7, "StringBuilder().apply(builderAction).toString()"

    .line 206
    .line 207
    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, v15, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 211
    .line 212
    const-string v1, "\u53d6\u6d88"

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-virtual {v11, v1, v7}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    new-instance v9, Ld2/l1;

    .line 219
    .line 220
    move-object v1, v9

    .line 221
    move-object v7, v8

    .line 222
    invoke-direct/range {v1 .. v7}, Ld2/l1;-><init>(JJLcom/miktone/dmqtt/ui/settings/ReportActivity;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v1, "\u5220\u9664"

    .line 226
    .line 227
    invoke-virtual {v11, v1, v9}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 231
    .line 232
    .line 233
    :cond_2
    :goto_0
    return-void
.end method
