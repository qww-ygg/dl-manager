.class public final synthetic Ld2/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;I)V
    .locals 0

    iput p2, p0, Ld2/r1;->d:I

    iput-object p1, p0, Ld2/r1;->e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Ld2/r1;->d:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ld2/r1;->e:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 6
    .line 7
    const-string v4, "this$0"

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :pswitch_0
    sget v1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_7

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v1, v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->h0:Landroid/widget/ScrollView;

    .line 33
    .line 34
    const-string v4, "contentScroll"

    .line 35
    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->h0:Landroid/widget/ScrollView;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v5, v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->h0:Landroid/widget/ScrollView;

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v2

    .line 66
    sub-int/2addr v1, v0

    .line 67
    const/16 v0, 0x4b0

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->n(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-le v1, v0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget v0, v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget v0, v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->f0:I

    .line 81
    .line 82
    iget-object v1, v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->X:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ge v0, v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->i()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget v0, v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Q:I

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    if-ne v0, v1, :cond_7

    .line 98
    .line 99
    iget v0, v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->g0:I

    .line 100
    .line 101
    iget-object v1, v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->Y:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ge v0, v1, :cond_7

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->h()V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {v3}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->q()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_7
    :goto_1
    return-void

    .line 129
    :goto_2
    sget v1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 130
    .line 131
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I:Landroid/widget/HorizontalScrollView;

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget v0, v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->c0:I

    .line 139
    .line 140
    iget v3, v3, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->b0:I

    .line 141
    .line 142
    mul-int v0, v0, v3

    .line 143
    .line 144
    invoke-virtual {v1, v0, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    const-string v1, "trendRail"

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
