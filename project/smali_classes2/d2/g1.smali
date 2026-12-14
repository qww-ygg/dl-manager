.class public final synthetic Ld2/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miktone/dmqtt/ui/settings/ReportActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V
    .locals 0

    iput p2, p0, Ld2/g1;->a:I

    iput-object p1, p0, Ld2/g1;->b:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Ld2/g1;->a:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ld2/g1;->b:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 7
    .line 8
    const-string v5, "this$0"

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :pswitch_0
    sget v1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 16
    .line 17
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_8

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->h0:Landroid/widget/ScrollView;

    .line 34
    .line 35
    const-string v5, "contentScroll"

    .line 36
    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v3, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->h0:Landroid/widget/ScrollView;

    .line 51
    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v6, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->h0:Landroid/widget/ScrollView;

    .line 59
    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v3

    .line 67
    sub-int/2addr v1, v0

    .line 68
    const/16 v0, 0x4b0

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-le v1, v0, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget v0, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    if-eq v0, v2, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget v0, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g0:I

    .line 85
    .line 86
    iget-object v1, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Y:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ge v0, v1, :cond_8

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->h()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget v0, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->f0:I

    .line 99
    .line 100
    iget-object v1, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->X:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ge v0, v1, :cond_8

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->i()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_8
    :goto_0
    return-void

    .line 125
    :goto_1
    sget v1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 126
    .line 127
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v1, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->b0:I

    .line 131
    .line 132
    if-lez v1, :cond_a

    .line 133
    .line 134
    iget-object v1, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Z:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    xor-int/2addr v1, v2

    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    iget-object v1, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I:Landroid/widget/HorizontalScrollView;

    .line 144
    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget v1, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->b0:I

    .line 152
    .line 153
    div-int/lit8 v2, v1, 0x2

    .line 154
    .line 155
    add-int/2addr v2, v0

    .line 156
    div-int/2addr v2, v1

    .line 157
    iget-object v0, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Z:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    add-int/lit8 v0, v0, -0x1

    .line 164
    .line 165
    invoke-static {v2, v3, v0}, La0/b;->q(III)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget v1, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->c0:I

    .line 170
    .line 171
    if-eq v0, v1, :cond_a

    .line 172
    .line 173
    iput v0, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->c0:I

    .line 174
    .line 175
    invoke-virtual {v4, v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->M(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    const-string v1, "trendRail"

    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_a
    :goto_2
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
