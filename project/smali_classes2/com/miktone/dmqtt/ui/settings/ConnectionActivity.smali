.class public final Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;
.super Landroidx/appcompat/app/i;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lx1/a;

.field public final f:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    new-instance v0, Lc/g;

    invoke-direct {v0}, Lc/g;-><init>()V

    new-instance v1, Ld2/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ld2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    const-string v1, "registerForActivityResul\u2026\u5b58\u5e76\u91cd\u8fde\u300d\u751f\u6548\")\n        }\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->d:Landroidx/activity/result/c;

    new-instance v0, Lc/g;

    invoke-direct {v0}, Lc/g;-><init>()V

    new-instance v1, Ly/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ly/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    const-string v1, "registerForActivityResul\u2026\u8bf7\u91cd\u65b0\u62e8\u52a8\u5f00\u5173\")\n        }\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->f:Landroidx/activity/result/c;

    return-void
.end method

.method public static g()Ljava/io/File;
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "mqttSsl"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final h()V
    .locals 8

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "b"

    .line 14
    .line 15
    if-eqz v2, :cond_c

    .line 16
    .line 17
    const-string v5, "mqttIp"

    .line 18
    .line 19
    const-string v6, ""

    .line 20
    .line 21
    invoke-virtual {v1, v5, v6}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v2, v2, Lx1/a;->j:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 31
    .line 32
    if-eqz v2, :cond_b

    .line 33
    .line 34
    const-string v5, "mqttPort"

    .line 35
    .line 36
    const-string v7, "1883"

    .line 37
    .line 38
    invoke-virtual {v1, v5, v7}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v2, v2, Lx1/a;->k:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 48
    .line 49
    if-eqz v2, :cond_a

    .line 50
    .line 51
    const-string v5, "mqttUser"

    .line 52
    .line 53
    invoke-virtual {v1, v5, v6}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v2, v2, Lx1/a;->o:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 63
    .line 64
    if-eqz v2, :cond_9

    .line 65
    .line 66
    const-string v5, "mqttPwd"

    .line 67
    .line 68
    invoke-virtual {v1, v5, v6}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v2, v2, Lx1/a;->l:Landroid/widget/EditText;

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 78
    .line 79
    if-eqz v2, :cond_8

    .line 80
    .line 81
    const-string v5, "mqttName"

    .line 82
    .line 83
    invoke-virtual {v1, v5, v6}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v2, v2, Lx1/a;->i:Landroid/widget/EditText;

    .line 88
    .line 89
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 93
    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    const-string v5, "mqttTopic"

    .line 97
    .line 98
    invoke-virtual {v1, v5, v6}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v2, v2, Lx1/a;->n:Landroid/widget/EditText;

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    const-string v5, "sendTopic"

    .line 112
    .line 113
    invoke-virtual {v1, v5, v6}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v2, v2, Lx1/a;->m:Landroid/widget/EditText;

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    const-string v5, "mqttMode"

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-virtual {v1, v5, v6}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget-object v2, v2, Lx1/a;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 134
    .line 135
    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    const-string v5, "MQTTSwitch"

    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    invoke-virtual {v1, v5, v7}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iget-object v2, v2, Lx1/a;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 150
    .line 151
    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 155
    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    const-string v5, "centerMode"

    .line 159
    .line 160
    invoke-virtual {v1, v5, v6}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget-object v2, v2, Lx1/a;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 170
    .line 171
    if-eqz v1, :cond_2

    .line 172
    .line 173
    const-string v2, "tcpConnectMode"

    .line 174
    .line 175
    invoke-static {v0, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget-object v1, v1, Lx1/a;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 180
    .line 181
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 185
    .line 186
    if-eqz v1, :cond_1

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-object v3, v3, Lu1/f;->a:Landroid/content/SharedPreferences;

    .line 196
    .line 197
    const-string v4, "udpSwitch"

    .line 198
    .line 199
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_0

    .line 204
    .line 205
    invoke-static {v0, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    goto :goto_0

    .line 210
    :cond_0
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v4, v7}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    :goto_0
    iget-object v1, v1, Lx1/a;->v:Landroidx/appcompat/widget/SwitchCompat;

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->k()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v3

    .line 231
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v3

    .line 235
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v3

    .line 239
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v3

    .line 243
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v3

    .line 247
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v3

    .line 251
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v3

    .line 255
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v3

    .line 259
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v3

    .line 263
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v3

    .line 267
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v3

    .line 271
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v3
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "dimqtt.crt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, La3/a;->b:Ljava/nio/charset/Charset;

    invoke-static {v0, p1, v1}, Ls2/i;->a0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object p1

    const-string v1, "mqttSsl"

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4fdd\u5b58\u8bc1\u4e66\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final k()V
    .locals 5

    invoke-static {}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    const-string v2, "b"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    const-string v4, "\u5df2\u8bbe\u7f6e\u8bc1\u4e66\uff08\u70b9\u51fb\u53ef\u91cd\u9009/\u7c98\u8d34\uff09"

    goto :goto_0

    :cond_0
    const-string v4, "\u672a\u8bbe\u7f6e"

    :goto_0
    iget-object v1, v1, Lx1/a;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, v1, Lx1/a;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v3
.end method

.method public final l()V
    .locals 7

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "tcpConnectMode"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const-string v3, "TCP \u63a5\u6536\u5df2\u5173\u95ed"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v3, Ly1/j;->a:Ly1/j;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-boolean v3, Ly1/j;->e:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-string v3, "TCP \u5df2\u8fde\u63a5\uff08\u8f66\u673a\u5728\u7ebf\uff09"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v3, "TCP \u76d1\u542c\u4e2d\uff08\u7b49\u5f85\u8f66\u673a\u8fde\u63a5\uff09"

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, Lu1/f;->a:Landroid/content/SharedPreferences;

    .line 37
    .line 38
    const-string v5, "udpSwitch"

    .line 39
    .line 40
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v5, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_1
    if-nez v1, :cond_3

    .line 60
    .line 61
    const-string v1, "UDP \u63a5\u6536\u5df2\u5173\u95ed"

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    sget-object v1, Ly1/s;->a:Ly1/s;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ly1/s;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    const-string v1, "UDP \u6700\u8fd1\u6709\u8f66\u673a\u5e7f\u64ad"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const-string v1, "UDP \u76d1\u542c\u4e2d"

    .line 79
    .line 80
    :goto_2
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    iget-object v2, v2, Lx1/a;->q:Landroid/widget/TextView;

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    const-string v0, "MQTT \u5df2\u8fde\u63a5"

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    const-string v0, "MQTT \u672a\u8fde\u63a5"

    .line 104
    .line 105
    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, " \u00b7 "

    .line 109
    .line 110
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v5, "mqttIp"

    .line 118
    .line 119
    const-string v6, ""

    .line 120
    .line 121
    invoke-virtual {v0, v5, v6}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, ":"

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v5, "mqttPort"

    .line 138
    .line 139
    invoke-virtual {v0, v5, v6}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, "\n"

    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 165
    .line 166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    const-string v0, "b"

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0b001e

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f08007c

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    move-object v8, v5

    .line 27
    check-cast v8, Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v8, :cond_c

    .line 30
    .line 31
    const v2, 0x7f08007f

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v9, v5

    .line 39
    check-cast v9, Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v9, :cond_c

    .line 42
    .line 43
    const v2, 0x7f080080

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v10, v5

    .line 51
    check-cast v10, Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v10, :cond_c

    .line 54
    .line 55
    const v2, 0x7f080081

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v11, v5

    .line 63
    check-cast v11, Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v11, :cond_c

    .line 66
    .line 67
    const v2, 0x7f080083

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object v12, v5

    .line 75
    check-cast v12, Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz v12, :cond_c

    .line 78
    .line 79
    const v2, 0x7f080084

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v13, v5

    .line 87
    check-cast v13, Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v13, :cond_c

    .line 90
    .line 91
    const v2, 0x7f080085

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v14, v5

    .line 99
    check-cast v14, Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v14, :cond_c

    .line 102
    .line 103
    const v2, 0x7f0800f2

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v15, v5

    .line 111
    check-cast v15, Landroid/widget/EditText;

    .line 112
    .line 113
    if-eqz v15, :cond_c

    .line 114
    .line 115
    const v2, 0x7f0800f3

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    move-object/from16 v16, v5

    .line 123
    .line 124
    check-cast v16, Landroid/widget/EditText;

    .line 125
    .line 126
    if-eqz v16, :cond_c

    .line 127
    .line 128
    const v2, 0x7f0800f4

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move-object/from16 v17, v5

    .line 136
    .line 137
    check-cast v17, Landroid/widget/EditText;

    .line 138
    .line 139
    if-eqz v17, :cond_c

    .line 140
    .line 141
    const v2, 0x7f0800f5

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move-object/from16 v18, v5

    .line 149
    .line 150
    check-cast v18, Landroid/widget/EditText;

    .line 151
    .line 152
    if-eqz v18, :cond_c

    .line 153
    .line 154
    const v2, 0x7f0800f6

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object/from16 v19, v5

    .line 162
    .line 163
    check-cast v19, Landroid/widget/EditText;

    .line 164
    .line 165
    if-eqz v19, :cond_c

    .line 166
    .line 167
    const v2, 0x7f0800f7

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object/from16 v20, v5

    .line 175
    .line 176
    check-cast v20, Landroid/widget/EditText;

    .line 177
    .line 178
    if-eqz v20, :cond_c

    .line 179
    .line 180
    const v2, 0x7f0800f8

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move-object/from16 v21, v5

    .line 188
    .line 189
    check-cast v21, Landroid/widget/EditText;

    .line 190
    .line 191
    if-eqz v21, :cond_c

    .line 192
    .line 193
    const v2, 0x7f0801b1

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    move-object/from16 v22, v5

    .line 201
    .line 202
    check-cast v22, Landroid/widget/TextView;

    .line 203
    .line 204
    if-eqz v22, :cond_c

    .line 205
    .line 206
    const v2, 0x7f0801b8

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    move-object/from16 v23, v5

    .line 214
    .line 215
    check-cast v23, Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz v23, :cond_c

    .line 218
    .line 219
    const v2, 0x7f0801c4

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    move-object/from16 v24, v5

    .line 227
    .line 228
    check-cast v24, Landroidx/appcompat/widget/SwitchCompat;

    .line 229
    .line 230
    if-eqz v24, :cond_c

    .line 231
    .line 232
    const v2, 0x7f0801c5

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    move-object/from16 v25, v5

    .line 240
    .line 241
    check-cast v25, Landroidx/appcompat/widget/SwitchCompat;

    .line 242
    .line 243
    if-eqz v25, :cond_c

    .line 244
    .line 245
    const v2, 0x7f0801c6

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    move-object/from16 v26, v5

    .line 253
    .line 254
    check-cast v26, Landroidx/appcompat/widget/SwitchCompat;

    .line 255
    .line 256
    if-eqz v26, :cond_c

    .line 257
    .line 258
    const v2, 0x7f0801c7

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move-object/from16 v27, v5

    .line 266
    .line 267
    check-cast v27, Landroidx/appcompat/widget/SwitchCompat;

    .line 268
    .line 269
    if-eqz v27, :cond_c

    .line 270
    .line 271
    const v2, 0x7f0801c8

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v2}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    move-object/from16 v28, v5

    .line 279
    .line 280
    check-cast v28, Landroidx/appcompat/widget/SwitchCompat;

    .line 281
    .line 282
    if-eqz v28, :cond_c

    .line 283
    .line 284
    new-instance v2, Lx1/a;

    .line 285
    .line 286
    move-object v6, v2

    .line 287
    check-cast v1, Landroid/widget/ScrollView;

    .line 288
    .line 289
    move-object v7, v1

    .line 290
    invoke-direct/range {v6 .. v28}, Lx1/a;-><init>(Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;)V

    .line 291
    .line 292
    .line 293
    iput-object v2, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/i;->setContentView(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 299
    .line 300
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 301
    .line 302
    const-string v5, "b"

    .line 303
    .line 304
    if-eqz v2, :cond_b

    .line 305
    .line 306
    const-string v6, "b.root"

    .line 307
    .line 308
    iget-object v2, v2, Lx1/a;->a:Landroid/widget/ScrollView;

    .line 309
    .line 310
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->applySwitchTheme(Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->h()V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 320
    .line 321
    if-eqz v1, :cond_a

    .line 322
    .line 323
    new-instance v2, Ld2/p;

    .line 324
    .line 325
    invoke-direct {v2, v0, v4}, Ld2/p;-><init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;I)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v1, Lx1/a;->d:Landroid/widget/TextView;

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 334
    .line 335
    if-eqz v1, :cond_9

    .line 336
    .line 337
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/r;

    .line 338
    .line 339
    const/4 v6, 0x1

    .line 340
    invoke-direct {v2, v6, v0}, Lcom/miktone/dmqtt/ui/ble/r;-><init>(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v1, Lx1/a;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 349
    .line 350
    if-eqz v1, :cond_8

    .line 351
    .line 352
    new-instance v2, Ld2/r;

    .line 353
    .line 354
    invoke-direct {v2, v0}, Ld2/r;-><init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v1, Lx1/a;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 363
    .line 364
    if-eqz v1, :cond_7

    .line 365
    .line 366
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/t;

    .line 367
    .line 368
    const/4 v7, 0x2

    .line 369
    invoke-direct {v2, v7, v0}, Lcom/miktone/dmqtt/ui/ble/t;-><init>(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v1, Lx1/a;->v:Landroidx/appcompat/widget/SwitchCompat;

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 378
    .line 379
    if-eqz v1, :cond_6

    .line 380
    .line 381
    new-instance v2, Ld2/q;

    .line 382
    .line 383
    invoke-direct {v2, v0, v6}, Ld2/q;-><init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;I)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v1, Lx1/a;->f:Landroid/widget/TextView;

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 392
    .line 393
    if-eqz v1, :cond_5

    .line 394
    .line 395
    new-instance v2, Ld2/s;

    .line 396
    .line 397
    invoke-direct {v2, v0, v4}, Ld2/s;-><init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;I)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v1, Lx1/a;->p:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 406
    .line 407
    if-eqz v1, :cond_4

    .line 408
    .line 409
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/d;

    .line 410
    .line 411
    const/4 v8, 0x6

    .line 412
    invoke-direct {v2, v8, v0}, Lcom/miktone/dmqtt/ui/ble/d;-><init>(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v1, Lx1/a;->e:Landroid/widget/TextView;

    .line 416
    .line 417
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 421
    .line 422
    if-eqz v1, :cond_3

    .line 423
    .line 424
    new-instance v2, Ld2/p;

    .line 425
    .line 426
    invoke-direct {v2, v0, v6}, Ld2/p;-><init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;I)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v1, Lx1/a;->b:Landroid/widget/TextView;

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 435
    .line 436
    if-eqz v1, :cond_2

    .line 437
    .line 438
    new-instance v2, Ld2/q;

    .line 439
    .line 440
    invoke-direct {v2, v0, v7}, Ld2/q;-><init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;I)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v1, Lx1/a;->h:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->k()V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 452
    .line 453
    if-eqz v1, :cond_1

    .line 454
    .line 455
    new-instance v2, Ld2/s;

    .line 456
    .line 457
    invoke-direct {v2, v0, v6}, Ld2/s;-><init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;I)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v1, Lx1/a;->c:Landroid/widget/TextView;

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 466
    .line 467
    if-eqz v1, :cond_0

    .line 468
    .line 469
    new-instance v2, Ld2/q;

    .line 470
    .line 471
    invoke-direct {v2, v0, v4}, Ld2/q;-><init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;I)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v1, Lx1/a;->g:Landroid/widget/TextView;

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->l()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v3

    .line 487
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v3

    .line 491
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v3

    .line 495
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v3

    .line 499
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v3

    .line 503
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v3

    .line 507
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v3

    .line 511
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v3

    .line 515
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v3

    .line 519
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v3

    .line 523
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v3

    .line 527
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v3

    .line 531
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    new-instance v2, Ljava/lang/NullPointerException;

    .line 540
    .line 541
    const-string v3, "Missing required view with ID: "

    .line 542
    .line 543
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v2
.end method

.method public final save()V
    .locals 12

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "b"

    .line 14
    .line 15
    if-eqz v2, :cond_10

    .line 16
    .line 17
    iget-object v2, v2, Lx1/a;->j:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 36
    .line 37
    if-eqz v5, :cond_f

    .line 38
    .line 39
    iget-object v5, v5, Lx1/a;->k:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    const-string v5, "1883"

    .line 64
    .line 65
    :cond_0
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 66
    .line 67
    if-eqz v6, :cond_e

    .line 68
    .line 69
    iget-object v6, v6, Lx1/a;->o:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v7, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 88
    .line 89
    if-eqz v7, :cond_d

    .line 90
    .line 91
    iget-object v7, v7, Lx1/a;->l:Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v8, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 110
    .line 111
    if-eqz v8, :cond_c

    .line 112
    .line 113
    iget-object v8, v8, Lx1/a;->n:Landroid/widget/EditText;

    .line 114
    .line 115
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-object v9, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 132
    .line 133
    if-eqz v9, :cond_b

    .line 134
    .line 135
    iget-object v9, v9, Lx1/a;->m:Landroid/widget/EditText;

    .line 136
    .line 137
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v9}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v8}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_2

    .line 158
    .line 159
    invoke-static {v9}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    xor-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    if-eqz v8, :cond_1

    .line 166
    .line 167
    move-object v8, v9

    .line 168
    goto :goto_0

    .line 169
    :cond_1
    move-object v8, v6

    .line 170
    :cond_2
    :goto_0
    invoke-static {v9}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_3

    .line 175
    .line 176
    move-object v9, v8

    .line 177
    :cond_3
    iget-object v10, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 178
    .line 179
    if-eqz v10, :cond_a

    .line 180
    .line 181
    iget-object v10, v10, Lx1/a;->i:Landroid/widget/EditText;

    .line 182
    .line 183
    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-static {v10}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const-string v11, "mqttIp"

    .line 200
    .line 201
    invoke-virtual {v1, v2, v11}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v2, "mqttPort"

    .line 205
    .line 206
    invoke-virtual {v1, v5, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v2, "mqttUser"

    .line 210
    .line 211
    invoke-virtual {v1, v6, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v2, "mqttPwd"

    .line 215
    .line 216
    invoke-virtual {v1, v7, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v10}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    xor-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    if-eqz v2, :cond_4

    .line 226
    .line 227
    const-string v2, "mqttName"

    .line 228
    .line 229
    invoke-virtual {v1, v10, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    const-string v2, "mqttTopic"

    .line 233
    .line 234
    invoke-virtual {v1, v8, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v2, "sendTopic"

    .line 238
    .line 239
    invoke-virtual {v1, v9, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 243
    .line 244
    if-eqz v2, :cond_9

    .line 245
    .line 246
    iget-object v2, v2, Lx1/a;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v5, "mqttMode"

    .line 257
    .line 258
    invoke-virtual {v1, v2, v5}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 262
    .line 263
    if-eqz v2, :cond_8

    .line 264
    .line 265
    iget-object v2, v2, Lx1/a;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string v5, "MQTTSwitch"

    .line 276
    .line 277
    invoke-virtual {v1, v2, v5}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 281
    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    iget-object v1, v1, Lx1/a;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string v5, "tcpConnectMode"

    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v2, v1, v5}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Ly1/k;->c()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_5

    .line 311
    .line 312
    sget-object v1, Ly1/j;->a:Ly1/j;

    .line 313
    .line 314
    invoke-virtual {v1}, Ly1/j;->e()V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_5
    sget-object v1, Ly1/j;->a:Ly1/j;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {}, Ly1/j;->f()V

    .line 324
    .line 325
    .line 326
    :goto_1
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 327
    .line 328
    if-eqz v1, :cond_6

    .line 329
    .line 330
    iget-object v1, v1, Lx1/a;->v:Landroidx/appcompat/widget/SwitchCompat;

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string v2, "udpSwitch"

    .line 344
    .line 345
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v1, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Ly1/k;->b()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v3

    .line 360
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v3

    .line 364
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v3

    .line 368
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v3

    .line 372
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v3

    .line 376
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v3

    .line 380
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v3

    .line 384
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v3

    .line 388
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v3

    .line 392
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v3

    .line 396
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v3
.end method
