.class public final synthetic Le2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le2/g;


# direct methods
.method public synthetic constructor <init>(Le2/g;I)V
    .locals 0

    iput p2, p0, Le2/b;->d:I

    iput-object p1, p0, Le2/b;->e:Le2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget p1, p0, Le2/b;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Le2/b;->e:Le2/g;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :pswitch_0
    sget p1, Le2/g;->P0:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class p1, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Le2/g;->K(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    sget p1, Le2/g;->P0:I

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v2, "themeMode"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lu1/f;->f(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 v3, p1, 0x1

    .line 45
    .line 46
    rem-int/lit8 v3, v3, 0x3

    .line 47
    .line 48
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lcom/miktone/dmqtt/App$d;->b(I)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Le2/g;->v0:Landroid/widget/TextView;

    .line 63
    .line 64
    const-string v5, "\u6df1\u8272"

    .line 65
    .line 66
    const-string v6, "\u8ddf\u968f\u7cfb\u7edf"

    .line 67
    .line 68
    const/4 v7, 0x2

    .line 69
    const-string v8, "\u6d45\u8272"

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    if-eq v3, v9, :cond_1

    .line 75
    .line 76
    if-eq v3, v7, :cond_0

    .line 77
    .line 78
    move-object v10, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v10, v6

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v10, v8

    .line 83
    :goto_0
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const-string v4, "\u5df2\u4fdd\u5b58"

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Le2/g;->S(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v10, v0, Le2/g;->H0:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance v11, La0/j;

    .line 102
    .line 103
    const/4 v12, 0x7

    .line 104
    invoke-direct {v11, v12, v0, v4}, La0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v12, 0x190

    .line 108
    .line 109
    invoke-virtual {v10, v11, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v10, "cycle "

    .line 117
    .line 118
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, " -> "

    .line 125
    .line 126
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, " ("

    .line 133
    .line 134
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    if-eq v3, v9, :cond_4

    .line 138
    .line 139
    if-eq v3, v7, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move-object v5, v6

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v5, v8

    .line 145
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p1, "), readback="

    .line 149
    .line 150
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v1, v2}, Lu1/f;->f(ILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v0, "Theme"

    .line 172
    .line 173
    invoke-static {v0, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_2
    sget p1, Le2/g;->P0:I

    .line 178
    .line 179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-class p1, Lcom/miktone/dmqtt/ui/settings/HelpActivity;

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Le2/g;->K(Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :goto_2
    sget p1, Le2/g;->P0:I

    .line 189
    .line 190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v1, "\u8fea\u8054\u7ba1\u5bb6\u8bca\u65ad-"

    .line 196
    .line 197
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 201
    .line 202
    const-string v2, "MMdd-HHmm"

    .line 203
    .line 204
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Ljava/util/Date;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ".txt"

    .line 224
    .line 225
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v0, v0, Le2/g;->L0:Landroidx/fragment/app/n;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Landroidx/fragment/app/n;->a(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
