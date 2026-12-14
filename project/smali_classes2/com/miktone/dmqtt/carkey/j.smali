.class public final synthetic Lcom/miktone/dmqtt/carkey/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/miktone/dmqtt/carkey/j;->d:I

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/j;->e:Ljava/lang/Object;

    iput p1, p0, Lcom/miktone/dmqtt/carkey/j;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/miktone/dmqtt/carkey/j;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/j;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget v1, p0, Lcom/miktone/dmqtt/carkey/j;->f:I

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->o(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/j;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget v1, p0, Lcom/miktone/dmqtt/carkey/j;->f:I

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->s(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/j;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    .line 30
    .line 31
    iget v1, p0, Lcom/miktone/dmqtt/carkey/j;->f:I

    .line 32
    .line 33
    sget v2, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 34
    .line 35
    const-string v2, "this$0"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x2

    .line 64
    const-string v4, "DmMqtt"

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    sget-object v2, Lu1/k;->a:Lu1/k;

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v6, "\u6d4b\u8bd5\u8fde\u63a5\uff1a\u6210\u529f\uff08\u7ea6 "

    .line 73
    .line 74
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    mul-int/lit8 v1, v1, 0x2

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, "s\uff09"

    .line 85
    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->l()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    const/16 v2, 0xa

    .line 106
    .line 107
    if-lt v1, v2, :cond_2

    .line 108
    .line 109
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v3, "\u6d4b\u8bd5\u8fde\u63a5\uff1a20s \u5185\u4ecd\u672a\u8fde\u4e0a connected=false connecting="

    .line 114
    .line 115
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Ly1/q;->a:Ly1/q;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-boolean v3, Ly1/q;->c:Z

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v3, " host="

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string v5, "mqttIp"

    .line 138
    .line 139
    const-string v6, ""

    .line 140
    .line 141
    invoke-virtual {v3, v5, v6}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v3, 0x3a

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v5, "mqttPort"

    .line 158
    .line 159
    invoke-virtual {v3, v5, v6}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->l()V

    .line 177
    .line 178
    .line 179
    const-string v1, "\u8fde\u63a5\u8d85\u65f6\uff0c\u8be6\u60c5\u89c1\u300c\u6211\u7684 \u2192 \u8fd0\u884c\u65e5\u5fd7\u300d"

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 191
    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    new-instance v4, Lcom/miktone/dmqtt/carkey/j;

    .line 195
    .line 196
    invoke-direct {v4, v1, v3, v0}, Lcom/miktone/dmqtt/carkey/j;-><init>(IILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-wide/16 v0, 0x7d0

    .line 200
    .line 201
    iget-object v2, v2, Lx1/a;->q:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v2, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    const-string v0, "b"

    .line 208
    .line 209
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    throw v0

    .line 214
    :cond_4
    :goto_1
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
