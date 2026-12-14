.class public final synthetic Lt1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lt1/j;->d:I

    iput-object p3, p0, Lt1/j;->f:Ljava/lang/Object;

    iput p1, p0, Lt1/j;->e:I

    iput-object p4, p0, Lt1/j;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/miktone/dmqtt/appwidget/CarAppWidget;Lu2/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt1/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt1/j;->e:I

    iput-object p2, p0, Lt1/j;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt1/j;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf2/k;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lt1/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/j;->f:Ljava/lang/Object;

    iput-object p2, p0, Lt1/j;->g:Ljava/lang/Object;

    iput p3, p0, Lt1/j;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lt1/j;->d:I

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    iget v2, p0, Lt1/j;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lt1/j;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lt1/j;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    check-cast v4, [B

    .line 16
    .line 17
    check-cast v3, Lu2/p;

    .line 18
    .line 19
    invoke-static {v4, v2, v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->o([BILu2/p;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast v4, Lu2/p;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v3, v4}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->g(ILjava/lang/String;Lu2/p;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast v4, Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 32
    .line 33
    check-cast v3, Lu2/l;

    .line 34
    .line 35
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "$onDone"

    .line 39
    .line 40
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    invoke-static {v2, v4, v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->l(ILcom/miktone/dmqtt/appwidget/CarAppWidget;Lu2/l;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_0
    check-cast v4, Lf2/k;

    .line 50
    .line 51
    check-cast v3, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    .line 52
    .line 53
    sget v0, Lf2/k;->E0:I

    .line 54
    .line 55
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "$key"

    .line 59
    .line 60
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v4, Lf2/k;->X:Lx1/c;

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    invoke-virtual {v3}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lf2/k;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-static {v0}, Lf2/k;->O(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, " \u00b7 \u8f66\u51b5\u5df2\u786e\u8ba4\u6267\u884c"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "success"

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, v4, Lf2/k;->X:Lx1/c;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lx1/c;->B:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->fail(I)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, " \u00b7 \u5df2\u53d1\u9001\uff0c\u8f66\u51b5\u6682\u672a\u53d8\u5316"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "warning"

    .line 155
    .line 156
    :goto_1
    invoke-virtual {v4, v0, v1}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_2
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
