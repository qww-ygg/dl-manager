.class public final synthetic Ld2/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ld2/c1;->d:I

    iput-object p1, p0, Ld2/c1;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld2/c1;->f:Ljava/lang/Object;

    iput-object p3, p0, Ld2/c1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    const/4 p1, 0x1

    .line 2
    iget v0, p0, Ld2/c1;->d:I

    .line 3
    .line 4
    const-string v1, "this$0"

    .line 5
    .line 6
    iget-object v2, p0, Ld2/c1;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Ld2/c1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v4, p0, Ld2/c1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :pswitch_0
    check-cast v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 17
    .line 18
    check-cast v3, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    .line 19
    .line 20
    check-cast v2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;

    .line 21
    .line 22
    const-string v0, "$e"

    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "$holder"

    .line 31
    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->c:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-boolean v0, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->d:Z

    .line 41
    .line 42
    xor-int/2addr p1, v0

    .line 43
    iput-boolean p1, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->d:Z

    .line 44
    .line 45
    invoke-static {v3}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->access$save(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->d:Z

    .line 49
    .line 50
    iget-boolean v0, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->c:Z

    .line 51
    .line 52
    iget-object v1, v2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;->x:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-static {v3, v1, p1, v0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->access$paintSpeak(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/widget/TextView;ZZ)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->access$updateSummary(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :goto_1
    move-object v8, v4

    .line 62
    check-cast v8, Le2/g;

    .line 63
    .line 64
    move-object v7, v3

    .line 65
    check-cast v7, Lu2/a;

    .line 66
    .line 67
    move-object v9, v2

    .line 68
    check-cast v9, Lu2/l;

    .line 69
    .line 70
    sget v0, Le2/g;->P0:I

    .line 71
    .line 72
    invoke-static {v8, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "$paintFont"

    .line 76
    .line 77
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "$fontName"

    .line 81
    .line 82
    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    new-array v5, v0, [I

    .line 87
    .line 88
    fill-array-data v5, :array_0

    .line 89
    .line 90
    .line 91
    const-string v1, "\u7d27\u51d1"

    .line 92
    .line 93
    const-string v2, "\u66f4\u7d27\u51d1"

    .line 94
    .line 95
    const-string v3, "\u81ea\u52a8\uff08\u6309\u5361\u7247\u9ad8\u5ea6\u7f29\u653e\uff09"

    .line 96
    .line 97
    const-string v4, "\u6807\u51c6"

    .line 98
    .line 99
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v3, "widget.card.font.v1"

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-virtual {v2, v4, v3}, Lu1/f;->f(ILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    new-instance v6, Lkotlin/jvm/internal/o;

    .line 120
    .line 121
    invoke-direct {v6}, Lkotlin/jvm/internal/o;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    :goto_2
    if-ge v3, v0, :cond_2

    .line 126
    .line 127
    aget v10, v5, v3

    .line 128
    .line 129
    if-ne v2, v10, :cond_1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const/4 v3, -0x1

    .line 136
    :goto_3
    if-gez v3, :cond_3

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    move v4, v3

    .line 140
    :goto_4
    iput v4, v6, Lkotlin/jvm/internal/o;->d:I

    .line 141
    .line 142
    new-instance v2, Landroidx/appcompat/app/h$a;

    .line 143
    .line 144
    invoke-virtual {v8}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v2, v3}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    const-string v3, "\u684c\u9762\u5361\u7247\u5b57\u53f7"

    .line 152
    .line 153
    iget-object v4, v2, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 154
    .line 155
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 156
    .line 157
    check-cast v1, [Ljava/lang/CharSequence;

    .line 158
    .line 159
    iget v3, v6, Lkotlin/jvm/internal/o;->d:I

    .line 160
    .line 161
    new-instance v10, Lcom/miktone/dmqtt/ui/ble/u0;

    .line 162
    .line 163
    invoke-direct {v10, v0, v6}, Lcom/miktone/dmqtt/ui/ble/u0;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, v4, Landroidx/appcompat/app/AlertController$b;->o:[Ljava/lang/CharSequence;

    .line 167
    .line 168
    iput-object v10, v4, Landroidx/appcompat/app/AlertController$b;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 169
    .line 170
    iput v3, v4, Landroidx/appcompat/app/AlertController$b;->t:I

    .line 171
    .line 172
    iput-boolean p1, v4, Landroidx/appcompat/app/AlertController$b;->s:Z

    .line 173
    .line 174
    new-instance p1, Le2/f;

    .line 175
    .line 176
    move-object v4, p1

    .line 177
    invoke-direct/range {v4 .. v9}, Le2/f;-><init>([ILkotlin/jvm/internal/o;Lu2/a;Le2/g;Lu2/l;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "\u4fdd\u5b58"

    .line 181
    .line 182
    invoke-virtual {v2, v0, p1}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    const-string p1, "\u53d6\u6d88"

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    invoke-virtual {v2, p1, v0}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_0
    .array-data 4
        0x0
        0x64
        0x5a
        0x50
    .end array-data
.end method
