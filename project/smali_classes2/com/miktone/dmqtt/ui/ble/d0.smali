.class public final Lcom/miktone/dmqtt/ui/ble/d0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Integer;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/z;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/z;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/d0;->d:Lcom/miktone/dmqtt/ui/ble/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "ble.rssiExit"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->save(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, p1

    .line 31
    :goto_0
    const/4 v3, 0x0

    .line 32
    const-string v4, "threshold"

    .line 33
    .line 34
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/ble/d0;->d:Lcom/miktone/dmqtt/ui/ble/z;

    .line 35
    .line 36
    if-eq v1, p1, :cond_2

    .line 37
    .line 38
    iget-object p1, v5, Lcom/miktone/dmqtt/ui/ble/z;->s0:Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iput v1, p1, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->g:I

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v3

    .line 52
    :cond_2
    :goto_1
    iget-object p1, v5, Lcom/miktone/dmqtt/ui/ble/z;->r0:Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz p1, :cond_a

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v7, "\u79bb\u5f00 "

    .line 59
    .line 60
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v7, " dBm"

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v5, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 79
    .line 80
    const-string v6, "chart"

    .line 81
    .line 82
    if-eqz p1, :cond_9

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->setLeaveRssi(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v5, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 88
    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v5, v2, p1}, Lcom/miktone/dmqtt/ui/ble/z;->H(Lcom/miktone/dmqtt/ui/ble/z;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object v0, v5, Lcom/miktone/dmqtt/ui/ble/z;->s0:Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iget v1, v0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->f:I

    .line 110
    .line 111
    if-eq v1, p1, :cond_3

    .line 112
    .line 113
    iput p1, v0, Lcom/miktone/dmqtt/ui/ble/ThresholdRangeView;->f:I

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v0, v5, Lcom/miktone/dmqtt/ui/ble/z;->q0:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v2, "\u8fdb\u5165 "

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v5, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->setEnterRssi(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v5, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 154
    .line 155
    .line 156
    const-string v0, "ble.rssiEnter"

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v5, v0, p1}, Lcom/miktone/dmqtt/ui/ble/z;->H(Lcom/miktone/dmqtt/ui/ble/z;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v3

    .line 172
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v3

    .line 176
    :cond_6
    const-string p1, "enterLabel"

    .line 177
    .line 178
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v3

    .line 182
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v3

    .line 186
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v3

    .line 190
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v3

    .line 194
    :cond_a
    const-string p1, "leaveLabel"

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v3
.end method
