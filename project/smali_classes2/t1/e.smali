.class public final synthetic Lt1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(IILandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lt1/e;->d:I

    iput p1, p0, Lt1/e;->e:I

    iput-object p4, p0, Lt1/e;->f:Ljava/lang/String;

    iput-object p3, p0, Lt1/e;->g:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lt1/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/e;->g:Landroid/content/Context;

    iput p2, p0, Lt1/e;->e:I

    iput-object p3, p0, Lt1/e;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lt1/e;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "ctx.applicationContext"

    .line 5
    .line 6
    const-string v3, "$ctx"

    .line 7
    .line 8
    const-string v4, "$action"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    iget v0, p0, Lt1/e;->e:I

    .line 16
    .line 17
    iget-object v6, p0, Lt1/e;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lt1/e;->g:Landroid/content/Context;

    .line 20
    .line 21
    sget-object v8, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 22
    .line 23
    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v7, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget v3, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->p:I

    .line 30
    .line 31
    if-ne v0, v3, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->l:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sput-object v5, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->l:Ljava/lang/String;

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    sput-wide v3, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m:J

    .line 46
    .line 47
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->k()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_1
    iget v0, p0, Lt1/e;->e:I

    .line 67
    .line 68
    iget-object v6, p0, Lt1/e;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, p0, Lt1/e;->g:Landroid/content/Context;

    .line 71
    .line 72
    sget-object v8, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 73
    .line 74
    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget v3, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->q:I

    .line 81
    .line 82
    if-ne v0, v3, :cond_1

    .line 83
    .line 84
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->n:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    sput-object v5, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->n:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, v1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void

    .line 107
    :goto_0
    iget-object v0, p0, Lt1/e;->g:Landroid/content/Context;

    .line 108
    .line 109
    check-cast v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 110
    .line 111
    sget v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 112
    .line 113
    const-string v1, "this$0"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lt1/e;->f:Ljava/lang/String;

    .line 119
    .line 120
    const-string v2, "$what"

    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    iget v2, p0, Lt1/e;->e:I

    .line 139
    .line 140
    if-gez v2, :cond_3

    .line 141
    .line 142
    const-string v2, "\u5df2\u6e05\u7a7a"

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v4, "\u5df2\u6e05\u9664 "

    .line 152
    .line 153
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v2, " \u6761"

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_1
    const/4 v2, 0x0

    .line 172
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l()V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 183
    .line 184
    const/4 v1, 0x2

    .line 185
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/App$d;->h(Lcom/miktone/dmqtt/App$d;I)V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_2
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
