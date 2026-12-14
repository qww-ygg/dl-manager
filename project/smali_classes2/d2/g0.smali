.class public final synthetic Ld2/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

.field public final synthetic e:Lcom/miktone/dmqtt/bean/CarInfo;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Lcom/miktone/dmqtt/bean/CarInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/g0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    iput-object p2, p0, Ld2/g0;->e:Lcom/miktone/dmqtt/bean/CarInfo;

    iput-boolean p3, p0, Ld2/g0;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 2
    .line 3
    iget-object v0, p0, Ld2/g0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ld2/g0;->e:Lcom/miktone/dmqtt/bean/CarInfo;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->o:Lcom/miktone/dmqtt/bean/CarInfo;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v4, v1, Lcom/miktone/dmqtt/bean/CarInfo;->temp:I

    .line 19
    .line 20
    const/16 v5, 0x10

    .line 21
    .line 22
    if-gt v5, v4, :cond_0

    .line 23
    .line 24
    const/16 v5, 0x1f

    .line 25
    .line 26
    if-ge v4, v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :goto_0
    if-eqz v5, :cond_1

    .line 32
    .line 33
    int-to-float v4, v4

    .line 34
    iput v4, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p:F

    .line 35
    .line 36
    :cond_1
    const/16 v4, 0x8

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget v5, v1, Lcom/miktone/dmqtt/bean/CarInfo;->wind:I

    .line 41
    .line 42
    if-gt v2, v5, :cond_2

    .line 43
    .line 44
    if-ge v5, v4, :cond_2

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v6, 0x0

    .line 49
    :goto_1
    if-eqz v6, :cond_3

    .line 50
    .line 51
    iput v5, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->q:I

    .line 52
    .line 53
    :cond_3
    const/4 v5, 0x4

    .line 54
    new-array v5, v5, [I

    .line 55
    .line 56
    const/4 v6, -0x1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget v7, v1, Lcom/miktone/dmqtt/bean/CarInfo;->windowLf:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/4 v7, -0x1

    .line 63
    :goto_2
    aput v7, v5, v3

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iget v7, v1, Lcom/miktone/dmqtt/bean/CarInfo;->windowRf:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/4 v7, -0x1

    .line 71
    :goto_3
    aput v7, v5, v2

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget v7, v1, Lcom/miktone/dmqtt/bean/CarInfo;->windowLr:I

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/4 v7, -0x1

    .line 79
    :goto_4
    const/4 v8, 0x2

    .line 80
    aput v7, v5, v8

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    iget v6, v1, Lcom/miktone/dmqtt/bean/CarInfo;->windowRr:I

    .line 85
    .line 86
    :cond_7
    const/4 v1, 0x3

    .line 87
    aput v6, v5, v1

    .line 88
    .line 89
    iput-object v5, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->B:[I

    .line 90
    .line 91
    sget-object v1, Ly1/s;->a:Ly1/s;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ly1/s;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v5, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->m:Landroid/widget/TextView;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const-string v7, "onlineHint"

    .line 104
    .line 105
    if-eqz v5, :cond_11

    .line 106
    .line 107
    invoke-static {}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->q()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_9

    .line 112
    .line 113
    sget-object v8, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_8

    .line 123
    .line 124
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    xor-int/2addr v8, v2

    .line 129
    if-eqz v8, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    const/16 v3, 0x8

    .line 133
    .line 134
    :cond_9
    :goto_5
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->m:Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz v3, :cond_10

    .line 140
    .line 141
    invoke-static {}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->q()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_a

    .line 146
    .line 147
    sget-object v5, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    goto :goto_6

    .line 154
    :cond_a
    sget-object v5, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 155
    .line 156
    invoke-virtual {v5, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    :goto_6
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->m:Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz v3, :cond_f

    .line 166
    .line 167
    invoke-static {}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->q()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_c

    .line 172
    .line 173
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->o:Lcom/miktone/dmqtt/bean/CarInfo;

    .line 174
    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    iget-object v1, v1, Lcom/miktone/dmqtt/bean/CarInfo;->refreshTime:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    invoke-static {v4, v1}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    const-string v1, "--"

    .line 187
    .line 188
    :goto_7
    const-string v2, "\u8f66\u8f86\u79bb\u7ebf\uff0c\u4ec5\u53ef\u67e5\u770b \u00b7 \u6700\u540e\u4e0a\u62a5 "

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_c
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_d

    .line 201
    .line 202
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    xor-int/2addr v2, v4

    .line 207
    if-eqz v2, :cond_d

    .line 208
    .line 209
    const-string v2, "\u672a\u8fde\u63a5 MQTT \u00b7 \u8d70\u5c40\u57df\u7f51\u5e7f\u64ad "

    .line 210
    .line 211
    :goto_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    goto :goto_9

    .line 216
    :cond_d
    const-string v1, ""

    .line 217
    .line 218
    :goto_9
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget v1, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->n:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->selectTab(I)V

    .line 224
    .line 225
    .line 226
    iget-boolean v1, p0, Ld2/g0;->f:Z

    .line 227
    .line 228
    if-eqz v1, :cond_e

    .line 229
    .line 230
    const-string v1, "\u5df2\u5237\u65b0\u8f66\u8f86\u72b6\u6001"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->D(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_e
    return-void

    .line 236
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v6

    .line 240
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v6

    .line 244
    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v6
.end method
