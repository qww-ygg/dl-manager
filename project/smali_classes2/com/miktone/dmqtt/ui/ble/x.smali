.class public final synthetic Lcom/miktone/dmqtt/ui/ble/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/ble/z;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/ble/z;I)V
    .locals 0

    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/x;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/x;->e:Lcom/miktone/dmqtt/ui/ble/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/x;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/x;->e:Lcom/miktone/dmqtt/ui/ble/z;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :pswitch_0
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/miktone/dmqtt/ui/ble/z;->S()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/ble/z;->e0()V

    .line 24
    .line 25
    .line 26
    const-string p1, "\u8bf7\u5141\u8bb8\u300c\u9644\u8fd1\u8bbe\u5907\u300d\u548c\u5b9a\u4f4d\u6743\u9650\uff08\u5b9a\u4f4d\u9700\u9009\u59cb\u7ec8\u5141\u8bb8\uff09\uff1a\u5426\u5219\u540e\u53f0/\u9501\u5c4f\u65e0\u6cd5\u81ea\u52a8\u89e3\u9501"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/miktone/dmqtt/ui/ble/z;->T()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Landroidx/appcompat/app/h$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p1, v2}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "\u7cfb\u7edf\u5b9a\u4f4d\u670d\u52a1\u672a\u5f00\u542f"

    .line 48
    .line 49
    iget-object v3, p1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 50
    .line 51
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 52
    .line 53
    const-string v2, "\u5b9a\u4f4d\u670d\u52a1\u5173\u95ed\u65f6\uff0c\u84dd\u7259\u626b\u63cf\u6536\u4e0d\u5230\u8f66\u673a\u4fe1\u53f7\uff0c\u6388\u6743\u540e\u4f1a\u4e00\u76f4\u663e\u793a\u672a\u8fde\u63a5\u3002\n\u5efa\u8bae\u5148\u6253\u5f00\u7cfb\u7edf\u5b9a\u4f4d\u5f00\u5173\uff0c\u518d\u56de\u6765\u626b\u7801\u6388\u6743\u3002"

    .line 54
    .line 55
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 56
    .line 57
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/h;

    .line 58
    .line 59
    invoke-direct {v2, v0, v1}, Lcom/miktone/dmqtt/ui/ble/h;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    .line 60
    .line 61
    .line 62
    const-string v3, "\u53bb\u5f00\u542f"

    .line 63
    .line 64
    invoke-virtual {p1, v3, v2}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/i;

    .line 68
    .line 69
    invoke-direct {v2, v1, v0}, Lcom/miktone/dmqtt/ui/ble/i;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "\u4ecd\u8981\u626b\u7801"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->needBackgroundLocationForScan()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    instance-of v3, p1, Lh2/c$a;

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    move-object p1, v2

    .line 98
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Landroidx/appcompat/app/h$a;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {p1, v2}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    const-string v2, "\u5b9a\u4f4d\u8bf7\u9009\u62e9\u300c\u59cb\u7ec8\u5141\u8bb8\u300d"

    .line 116
    .line 117
    iget-object v3, p1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 118
    .line 119
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 120
    .line 121
    const-string v2, "\u63a5\u4e0b\u6765\u7533\u8bf7\u6743\u9650\u65f6\uff0c\u8bf7\u5141\u8bb8\u300c\u9644\u8fd1\u8bbe\u5907\u300d\uff1b\u5b9a\u4f4d\u6743\u9650\u8bf7\u9009\u62e9\u300c\u59cb\u7ec8\u5141\u8bb8\u300d\uff0c\u5982\u679c\u53ea\u80fd\u9009\u300c\u4ec5\u5728\u4f7f\u7528\u65f6\u300d\uff0c\u8bf7\u518d\u8fdb\u300c\u5e94\u7528\u6743\u9650 \u2192 \u4f4d\u7f6e\u4fe1\u606f\u300d\u6539\u4e3a\u300c\u59cb\u7ec8\u5141\u8bb8\u300d\u3002\n\n\u53e6\u5916\u8bf7\u5728\u5e94\u7528\u6743\u9650\u91cc\u5141\u8bb8\u300c\u8bbe\u5907\u52a8\u4f5c\u4e0e\u65b9\u5411\u300d\u3002\n\n\u5426\u5219 App \u9501\u5c4f\u6216\u9000\u5230\u540e\u53f0\u540e\u6536\u4e0d\u5230\u8f66\u673a\u84dd\u7259\u4fe1\u53f7\uff0c\u8d70\u8fd1\u89e3\u9501\u3001\u79bb\u8f66\u9501\u8f66\u90fd\u4f1a\u5931\u6548\u3002"

    .line 122
    .line 123
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 124
    .line 125
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/y;

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-direct {v2, v0, v3}, Lcom/miktone/dmqtt/ui/ble/y;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    .line 129
    .line 130
    .line 131
    const-string v3, "\u53bb\u8bbe\u7f6e"

    .line 132
    .line 133
    invoke-virtual {p1, v3, v2}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/j;

    .line 137
    .line 138
    invoke-direct {v2, v1, v0}, Lcom/miktone/dmqtt/ui/ble/j;-><init>(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "\u7ee7\u7eed\u626b\u7801"

    .line 142
    .line 143
    :goto_1
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-class v2, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    .line 157
    .line 158
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-void

    .line 165
    :goto_3
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->resetAll()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/ble/z;->O()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/ble/z;->n0()V

    .line 179
    .line 180
    .line 181
    iget-object p1, v0, Lcom/miktone/dmqtt/ui/ble/z;->Y:Landroid/widget/TextView;

    .line 182
    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    const/16 v1, 0x8

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    const-string p1, "\u5df2\u6062\u590d\u9ed8\u8ba4"

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_4
    const-string p1, "unsavedMark"

    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    throw p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
