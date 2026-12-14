.class public final synthetic Ld2/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

.field public final synthetic g:Landroid/widget/EditText;

.field public final synthetic h:Lv1/p;

.field public final synthetic i:Lkotlin/jvm/internal/q;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Landroid/widget/EditText;Lv1/p;Lkotlin/jvm/internal/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/h0;->d:Landroid/widget/EditText;

    iput-object p2, p0, Ld2/h0;->e:Landroid/widget/EditText;

    iput-object p3, p0, Ld2/h0;->f:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    iput-object p4, p0, Ld2/h0;->g:Landroid/widget/EditText;

    iput-object p5, p0, Ld2/h0;->h:Lv1/p;

    iput-object p6, p0, Ld2/h0;->i:Lkotlin/jvm/internal/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    sget p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 2
    .line 3
    iget-object p1, p0, Ld2/h0;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    const-string p2, "$nameEt"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Ld2/h0;->e:Landroid/widget/EditText;

    .line 11
    .line 12
    const-string v0, "$cmdEt"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ld2/h0;->f:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 18
    .line 19
    const-string v1, "this$0"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ld2/h0;->g:Landroid/widget/EditText;

    .line 25
    .line 26
    const-string v2, "$orderEt"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Ld2/h0;->i:Lkotlin/jvm/internal/q;

    .line 32
    .line 33
    const-string v3, "$selectedIcon"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 p2, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 p1, 0x0

    .line 81
    :goto_0
    if-nez p1, :cond_b

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 p2, 0x0

    .line 91
    :goto_1
    if-eqz p2, :cond_2

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    move v8, p1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/4 v8, 0x0

    .line 116
    :goto_2
    new-instance p1, Lv1/p;

    .line 117
    .line 118
    iget-object p2, p0, Ld2/h0;->h:Lv1/p;

    .line 119
    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    iget-object v1, p2, Lv1/p;->a:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v3, "cmd_"

    .line 129
    .line 130
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    const/16 v7, 0x24

    .line 138
    .line 139
    invoke-static {v7}, La0/b;->l(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4, v7}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string v4, "toString(this, checkRadix(radix))"

    .line 147
    .line 148
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v3, 0x5f

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    const/16 v7, 0x3e8

    .line 164
    .line 165
    int-to-double v10, v7

    .line 166
    mul-double v3, v3, v10

    .line 167
    .line 168
    double-to-int v3, v3

    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :cond_5
    move-object v4, v1

    .line 177
    iget-object v1, v2, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v7, v1

    .line 180
    check-cast v7, Ljava/lang/String;

    .line 181
    .line 182
    move-object v3, p1

    .line 183
    invoke-direct/range {v3 .. v8}, Lv1/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    if-nez p2, :cond_6

    .line 187
    .line 188
    invoke-static {v0}, Lv1/s;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-static {v0, p2}, Lv1/s;->b(Landroid/content/Context;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    invoke-static {v0}, Lv1/s;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lv1/p;

    .line 218
    .line 219
    iget-object v2, v2, Lv1/p;->a:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v3, p1, Lv1/p;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    const/4 v9, -0x1

    .line 234
    :goto_4
    if-ltz v9, :cond_9

    .line 235
    .line 236
    invoke-virtual {p2, v9, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_9
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :goto_5
    invoke-static {v0, p2}, Lv1/s;->b(Landroid/content/Context;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    :goto_6
    iget p1, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->n:I

    .line 247
    .line 248
    const/4 p2, 0x3

    .line 249
    if-ne p1, p2, :cond_a

    .line 250
    .line 251
    invoke-virtual {v0, p2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->selectTab(I)V

    .line 252
    .line 253
    .line 254
    :cond_a
    const-string p1, "\u5df2\u4fdd\u5b58"

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_b
    :goto_7
    const-string p1, "\u540d\u79f0\u4e0e\u6307\u4ee4\u539f\u6587\u4e0d\u80fd\u4e3a\u7a7a"

    .line 258
    .line 259
    :goto_8
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->D(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method
