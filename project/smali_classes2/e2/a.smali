.class public final synthetic Le2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le2/g;


# direct methods
.method public synthetic constructor <init>(Le2/g;I)V
    .locals 0

    iput p2, p0, Le2/a;->d:I

    iput-object p1, p0, Le2/a;->e:Le2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Le2/a;->d:I

    .line 2
    .line 3
    const-class v0, Lcom/miktone/dmqtt/ui/settings/CarManageActivity;

    .line 4
    .line 5
    iget-object v1, p0, Le2/a;->e:Le2/g;

    .line 6
    .line 7
    const-string v2, "this$0"

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :pswitch_0
    sget p1, Le2/g;->P0:I

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v2, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

    .line 26
    .line 27
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_1
    sget p1, Le2/g;->P0:I

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Le2/g;->K(Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    sget p1, Le2/g;->P0:I

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class p1, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Le2/g;->K(Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    sget p1, Le2/g;->P0:I

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    sget-object p1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->m(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    instance-of v2, p1, Lh2/c$a;

    .line 92
    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    move-object p1, v0

    .line 96
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 v0, 0x0

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v1, "\u684c\u9762\u5df2\u7ecf\u6709\u5361\u7247\u4e86\uff0c\u957f\u6309\u5361\u7247\u53ef\u79fb\u9664\u540e\u518d\u6dfb\u52a0"

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    sget-object v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v3, 0x1a

    .line 126
    .line 127
    if-ge v2, v3, :cond_2

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    :try_start_2
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Landroidx/appcompat/app/t;->l(Landroid/appwidget/AppWidgetManager;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    new-instance v0, Landroid/content/ComponentName;

    .line 142
    .line 143
    const-class v3, Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 144
    .line 145
    invoke-direct {v0, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v0}, Landroidx/appcompat/widget/t;->i(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 156
    goto :goto_2

    .line 157
    :catchall_2
    move-exception p1

    .line 158
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    instance-of v2, p1, Lh2/c$a;

    .line 165
    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    move-object p1, v0

    .line 169
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    :goto_3
    if-eqz v0, :cond_5

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string v1, "\u5f53\u524d\u684c\u9762\u4e0d\u652f\u6301\u4e00\u952e\u6dfb\u52a0\uff0c\u8bf7\u957f\u6309\u684c\u9762\u7a7a\u767d\u5904 \u2192 \u5fae\u4ef6 \u2192 \u8fea\u8054\u7ba1\u5bb6"

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    :goto_4
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 190
    .line 191
    .line 192
    :goto_5
    return-void

    .line 193
    :pswitch_4
    sget p1, Le2/g;->P0:I

    .line 194
    .line 195
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Le2/g;->K(Ljava/lang/Class;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_5
    sget p1, Le2/g;->P0:I

    .line 203
    .line 204
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-class p1, Lcom/miktone/dmqtt/ui/scene/SceneListActivity;

    .line 208
    .line 209
    invoke-virtual {v1, p1}, Le2/g;->K(Ljava/lang/Class;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_6
    sget p1, Le2/g;->P0:I

    .line 214
    .line 215
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lu1/b;->a:Lu1/b;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 224
    .line 225
    const-string v0, "yyyyMMdd-HHmm"

    .line 226
    .line 227
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-direct {p1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Ljava/util/Date;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v2, "\u8fea\u8054\u7ba1\u5bb6\u5907\u4efd-"

    .line 246
    .line 247
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string p1, ".zip"

    .line 254
    .line 255
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object v0, v1, Le2/g;->M0:Landroidx/fragment/app/n;

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Landroidx/fragment/app/n;->a(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
