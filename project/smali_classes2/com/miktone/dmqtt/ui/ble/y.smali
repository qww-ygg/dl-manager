.class public final synthetic Lcom/miktone/dmqtt/ui/ble/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/ble/z;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/ble/z;I)V
    .locals 0

    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/y;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/y;->e:Lcom/miktone/dmqtt/ui/ble/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/y;->d:I

    .line 2
    .line 3
    iget-object p2, p0, Lcom/miktone/dmqtt/ui/ble/y;->e:Lcom/miktone/dmqtt/ui/ble/z;

    .line 4
    .line 5
    const-string v0, "this$0"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :pswitch_0
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/miktone/dmqtt/ui/ble/p1;->d(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string p1, "\u65e0\u6cd5\u6253\u5f00\u5e94\u7528\u8bbe\u7f6e"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_1
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "package:"

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p2}, Landroidx/fragment/app/o;->d()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 52
    .line 53
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    invoke-static {p1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    const-string p1, "\u65e0\u6cd5\u6253\u5f00\u5e94\u7528\u8bbe\u7f6e\uff0c\u8bf7\u624b\u52a8\u5230\u7cfb\u7edf\u8bbe\u7f6e\u91cc\u6388\u6743"

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    return-void

    .line 101
    :goto_2
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 102
    .line 103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    const-string v1, "ble_unlock_enabled"

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v1, "ble_no_signal_lock"

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :try_start_1
    sget-object p1, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/service/KeepAlive;->setEnabled(Z)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lcom/miktone/dmqtt/service/CoreService;->Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

    .line 138
    .line 139
    invoke-virtual {p2}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/service/CoreService$Companion;->start(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_1
    move-exception p1

    .line 150
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 151
    .line 152
    .line 153
    :goto_3
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p2, Lcom/miktone/dmqtt/ui/ble/z;->i0:Landroid/widget/TextView;

    .line 159
    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->gateReport()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    const-string p1, "\u5df2\u5f00\u542f\uff1a\u8d70\u8fd1\u89e3\u9501 + \u79bb\u5f00\u9501\u8f66"

    .line 172
    .line 173
    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    const-string p1, "gateLine"

    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p1, 0x0

    .line 183
    throw p1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
