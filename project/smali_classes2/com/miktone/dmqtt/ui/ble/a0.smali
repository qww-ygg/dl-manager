.class public final synthetic Lcom/miktone/dmqtt/ui/ble/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/z;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/ble/z;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/a0;->d:Lcom/miktone/dmqtt/ui/ble/z;

    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/a0;->e:I

    iput p5, p0, Lcom/miktone/dmqtt/ui/ble/a0;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const-string v0, "\u8fdb\u7a0b\u626b\u63cf"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/a0;->d:Lcom/miktone/dmqtt/ui/ble/z;

    .line 4
    .line 5
    iget v2, p0, Lcom/miktone/dmqtt/ui/ble/a0;->e:I

    .line 6
    .line 7
    iget v3, p0, Lcom/miktone/dmqtt/ui/ble/a0;->f:I

    .line 8
    .line 9
    const-string v4, "this$0"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v4, v1, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 15
    .line 16
    if-eqz v4, :cond_b

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    iget-object v4, v1, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_a

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->push(I)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v1, Lcom/miktone/dmqtt/ui/ble/z;->j0:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v4, :cond_9

    .line 33
    .line 34
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    new-array v8, v7, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v8, v9

    .line 45
    .line 46
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v8, "%d dBm"

    .line 51
    .line 52
    invoke-static {v6, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v6, "format(locale, format, *args)"

    .line 57
    .line 58
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v4, v1, Lcom/miktone/dmqtt/ui/ble/z;->g0:Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    const-string v6, "\u84dd\u7259\u76f4\u8fde"

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    move-object v8, v6

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string v8, "RSSI \u91c7\u96c6"

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :try_start_0
    sget-object v4, Ly1/a;->a:Ly1/a;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    if-eq v3, v7, :cond_2

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    if-eq v3, v4, :cond_3

    .line 94
    .line 95
    move-object v6, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-string v6, "\u6258\u7ba1\u626b\u63cf"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v4

    .line 101
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :cond_3
    :goto_1
    instance-of v4, v6, Lh2/c$a;

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object v0, v6

    .line 111
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    iput v3, v1, Lcom/miktone/dmqtt/ui/ble/z;->Z0:I

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    const-string v0, "\u76f4\u8fde\u91c7\u6837 500 ms \u00b7 GATT"

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v3, "\u91c7\u6837 "

    .line 123
    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pollMs()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v3, " ms \u00b7 "

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, " \u00b7 \u7f13\u51b2 10:00"

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_3
    iget-object v2, v1, Lcom/miktone/dmqtt/ui/ble/z;->n0:Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/ble/z;->i0:Landroid/widget/TextView;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->gateReport()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    sget-object v0, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    invoke-interface {v0}, Lu2/r;->a()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    const-string v0, "sampleInfo"

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v5

    .line 187
    :cond_8
    const-string v0, "statChannel"

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v5

    .line 193
    :cond_9
    const-string v0, "statRssi"

    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v5

    .line 199
    :cond_a
    const-string v0, "chart"

    .line 200
    .line 201
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v5

    .line 205
    :cond_b
    :goto_4
    return-void
.end method
