.class public final synthetic Lcom/miktone/dmqtt/ui/ble/w0;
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

    iput p4, p0, Lcom/miktone/dmqtt/ui/ble/w0;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/w0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/w0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/w0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    const/4 p1, 0x0

    .line 2
    iget v0, p0, Lcom/miktone/dmqtt/ui/ble/w0;->d:I

    .line 3
    .line 4
    const-string v1, "$pill"

    .line 5
    .line 6
    const-string v2, "$item"

    .line 7
    .line 8
    const-string v3, "this$0"

    .line 9
    .line 10
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/ble/w0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/ble/w0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/ble/w0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :pswitch_0
    move-object v11, v6

    .line 22
    check-cast v11, Le2/g;

    .line 23
    .line 24
    move-object v10, v5

    .line 25
    check-cast v10, Lu2/a;

    .line 26
    .line 27
    move-object v12, v4

    .line 28
    check-cast v12, Lu2/l;

    .line 29
    .line 30
    sget v0, Le2/g;->P0:I

    .line 31
    .line 32
    invoke-static {v11, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "$paintSkin"

    .line 36
    .line 37
    invoke-static {v10, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "$skinName"

    .line 41
    .line 42
    invoke-static {v12, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    new-array v8, v0, [I

    .line 47
    .line 48
    fill-array-data v8, :array_0

    .line 49
    .line 50
    .line 51
    const-string v1, "\u6df1\u8272"

    .line 52
    .line 53
    const-string v2, "\u8ddf\u968f App \u4e3b\u9898"

    .line 54
    .line 55
    const-string v3, "\u6d45\u8272"

    .line 56
    .line 57
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "widget.card.skin.v1"

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v2, v4, v3}, Lu1/f;->f(ILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    new-instance v9, Lkotlin/jvm/internal/o;

    .line 78
    .line 79
    invoke-direct {v9}, Lkotlin/jvm/internal/o;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    :goto_0
    if-ge v3, v0, :cond_1

    .line 84
    .line 85
    aget v5, v8, v3

    .line 86
    .line 87
    if-ne v2, v5, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v3, -0x1

    .line 94
    :goto_1
    if-gez v3, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v4, v3

    .line 98
    :goto_2
    iput v4, v9, Lkotlin/jvm/internal/o;->d:I

    .line 99
    .line 100
    new-instance v0, Landroidx/appcompat/app/h$a;

    .line 101
    .line 102
    invoke-virtual {v11}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v0, v2}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const-string v2, "\u684c\u9762\u5361\u7247\u914d\u8272"

    .line 110
    .line 111
    iget-object v3, v0, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 112
    .line 113
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 114
    .line 115
    check-cast v1, [Ljava/lang/CharSequence;

    .line 116
    .line 117
    iget v2, v9, Lkotlin/jvm/internal/o;->d:I

    .line 118
    .line 119
    new-instance v4, Lcom/miktone/dmqtt/ui/ble/i;

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    invoke-direct {v4, v5, v9}, Lcom/miktone/dmqtt/ui/ble/i;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->o:[Ljava/lang/CharSequence;

    .line 126
    .line 127
    iput-object v4, v3, Landroidx/appcompat/app/AlertController$b;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 128
    .line 129
    iput v2, v3, Landroidx/appcompat/app/AlertController$b;->t:I

    .line 130
    .line 131
    iput-boolean v5, v3, Landroidx/appcompat/app/AlertController$b;->s:Z

    .line 132
    .line 133
    new-instance v1, Ld2/h;

    .line 134
    .line 135
    move-object v7, v1

    .line 136
    invoke-direct/range {v7 .. v12}, Ld2/h;-><init>([ILkotlin/jvm/internal/o;Lu2/a;Le2/g;Lu2/l;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "\u4fdd\u5b58"

    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "\u53d6\u6d88"

    .line 145
    .line 146
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_1
    check-cast v6, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 154
    .line 155
    check-cast v5, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 156
    .line 157
    check-cast v4, Landroid/widget/TextView;

    .line 158
    .line 159
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 160
    .line 161
    invoke-static {v6, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v4, v5}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->u(Landroid/widget/TextView;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :goto_3
    check-cast v6, Le2/g;

    .line 175
    .line 176
    check-cast v5, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 177
    .line 178
    check-cast v4, Landroid/widget/TextView;

    .line 179
    .line 180
    sget v0, Le2/g;->P0:I

    .line 181
    .line 182
    invoke-static {v6, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Landroidx/fragment/app/o;->y()Landroidx/fragment/app/v;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Le2/g$f;

    .line 196
    .line 197
    invoke-direct {v1, v4, v5}, Le2/g$f;-><init>(Landroid/widget/TextView;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Le2/g$g;

    .line 201
    .line 202
    invoke-direct {v2, v6}, Le2/g$g;-><init>(Le2/g;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v5, v1, v2, p1}, Lcom/miktone/dmqtt/ui/ble/t0;->d(Landroid/app/Activity;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lu2/a;Lu2/p;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data
.end method
