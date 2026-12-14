.class public final synthetic Lcom/miktone/dmqtt/ui/ble/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/d;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/miktone/dmqtt/ui/ble/d;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "this$0"

    .line 6
    .line 7
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/ble/d;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :pswitch_0
    check-cast v4, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    .line 15
    .line 16
    sget p1, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->z:I

    .line 17
    .line 18
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast v4, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 26
    .line 27
    sget p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 28
    .line 29
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->selectTab(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    check-cast v4, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    .line 37
    .line 38
    sget p1, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 39
    .line 40
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object p1, v4, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->f:Landroidx/activity/result/c;

    .line 44
    .line 45
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "android.intent.category.OPENABLE"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string v1, "*/*"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    const-string p1, "\u65e0\u6cd5\u6253\u5f00\u6587\u4ef6\u9009\u62e9\u5668\uff0c\u8bf7\u6539\u7528\u300c\u7c98\u8d34\u8bc1\u4e66\u5185\u5bb9\u300d"

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :pswitch_3
    check-cast v4, Ld2/m;

    .line 73
    .line 74
    sget p1, Ld2/m;->j:I

    .line 75
    .line 76
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    check-cast v4, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    .line 84
    .line 85
    sget p1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->l:I

    .line 86
    .line 87
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p1, "\u89e3\u9501"

    .line 91
    .line 92
    const-string v0, "UNLOCK"

    .line 93
    .line 94
    invoke-virtual {v4, v0, p1, v1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    check-cast v4, Lc2/e;

    .line 99
    .line 100
    sget p1, Lc2/e;->k:I

    .line 101
    .line 102
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_6
    check-cast v4, Lcom/miktone/dmqtt/ui/hud/HudActivity;

    .line 110
    .line 111
    sget p1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->f0:I

    .line 112
    .line 113
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "mirror"

    .line 126
    .line 127
    invoke-virtual {p1, v1, v0}, Lu1/f;->f(ILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    add-int/2addr p1, v2

    .line 132
    rem-int/lit8 p1, p1, 0x4

    .line 133
    .line 134
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v3, v5, v0}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/hud/HudActivity;->h()V

    .line 146
    .line 147
    .line 148
    if-eq p1, v2, :cond_2

    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    if-eq p1, v0, :cond_1

    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    if-eq p1, v0, :cond_0

    .line 155
    .line 156
    const-string p1, "\u4e0a\u4e0b\u7ffb\u8f6c"

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_0
    const-string p1, "\u5012\u8f6c 180\u00b0"

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    const-string p1, "\u6b63\u5e38"

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const-string p1, "\u5de6\u53f3\u7ffb\u8f6c"

    .line 166
    .line 167
    :goto_1
    invoke-static {v4, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_7
    check-cast v4, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;

    .line 176
    .line 177
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->m:Ljava/util/Map;

    .line 178
    .line 179
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_8
    check-cast v4, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    .line 187
    .line 188
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->q:I

    .line 189
    .line 190
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->clear()I

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->getVersion()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, v4, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->l:I

    .line 203
    .line 204
    iput-boolean v2, v4, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->m:Z

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->k()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :goto_2
    check-cast v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    .line 211
    .line 212
    invoke-static {v4, p1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->g(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
