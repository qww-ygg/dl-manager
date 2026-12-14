.class public final Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$e;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->l(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$e;->d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$e;->d:Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->i:Landroid/widget/EditText;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_b

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const-string v1, "\u8bf7\u8f93\u5165\u573a\u666f\u540d\u79f0"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->h:Lw1/d;

    .line 35
    .line 36
    iget-object v5, v3, Lw1/d;->h:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const-string v1, "\u81f3\u5c11\u6dfb\u52a0\u4e00\u4e2a\u6761\u4ef6"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v5, v3, Lw1/d;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    iget-object v5, v3, Lw1/d;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const-string v1, "\u8bf7\u81f3\u5c11\u8bbe\u7f6e\u4e00\u4e2a\u6267\u884c\u52a8\u4f5c"

    .line 64
    .line 65
    :goto_0
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    iput-object v1, v3, Lw1/d;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->j:Landroid/widget/EditText;

    .line 77
    .line 78
    if-eqz v1, :cond_a

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    const-string v1, "\u672a\u5206\u7ec4"

    .line 103
    .line 104
    :cond_3
    iput-object v1, v3, Lw1/d;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->k:Landroid/widget/EditText;

    .line 107
    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const-wide/16 v5, 0xa

    .line 130
    .line 131
    :goto_1
    iput-wide v5, v3, Lw1/d;->d:J

    .line 132
    .line 133
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->l:Landroid/widget/EditText;

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const-wide/16 v5, 0x0

    .line 157
    .line 158
    :goto_2
    iput-wide v5, v3, Lw1/d;->e:J

    .line 159
    .line 160
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->m:Landroidx/appcompat/widget/SwitchCompat;

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iput v1, v3, Lw1/d;->c:I

    .line 169
    .line 170
    invoke-static {v0}, Lw1/h;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Li2/l;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->f:Lw1/d;

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    new-instance v5, Lc2/l;

    .line 183
    .line 184
    invoke-direct {v5, v2}, Lc2/l;-><init>(Lw1/d;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v5}, Li2/j;->N(Ljava/util/ArrayList;Lu2/l;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1}, Lw1/h;->c(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "\u5df2\u4fdd\u5b58\uff08\u70b9\u5217\u8868\u9875\u300c\u540c\u6b65\u5230\u8f66\u673a\u300d\u540e\u751f\u6548\uff09"

    .line 197
    .line 198
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 206
    .line 207
    .line 208
    :goto_3
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_7
    const-string v0, "stateSw"

    .line 212
    .line 213
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_8
    const-string v0, "runDelayEt"

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_9
    const-string v0, "delayEt"

    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2

    .line 229
    :cond_a
    const-string v0, "groupEt"

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :cond_b
    const-string v0, "nameEt"

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v2
.end method
