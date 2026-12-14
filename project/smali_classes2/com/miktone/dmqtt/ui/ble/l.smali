.class public final synthetic Lcom/miktone/dmqtt/ui/ble/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/KeyEvent$Callback;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/miktone/dmqtt/ui/ble/l;->a:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/l;->c:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/ble/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/l;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "this$0"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/l;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/ble/l;->c:Landroid/view/KeyEvent$Callback;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/ble/l;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :pswitch_0
    check-cast v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 18
    .line 19
    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 20
    .line 21
    check-cast v2, Lcom/miktone/dmqtt/ui/ble/z;

    .line 22
    .line 23
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 24
    .line 25
    const-string p1, "$item"

    .line 26
    .line 27
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "$this_apply"

    .line 31
    .line 32
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const-string v3, "1"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v3, "0"

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p1, v1, v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->save(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "ble.powerSaveMode"

    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    :try_start_1
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->applyStillMode()V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_2
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v1, "ble.wifiPause"

    .line 95
    .line 96
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v3, "\u8bf7\u5728\u300c\u505c\u91c7WiFi\u300d\u91cc\u4ece\u5217\u8868\u52fe\u9009\u8981\u505c\u91c7\u7684\u7f51\u7edc"

    .line 121
    .line 122
    invoke-static {p1, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    if-eqz p2, :cond_3

    .line 140
    .line 141
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/v;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/ui/ble/p1;->a(Landroidx/fragment/app/v;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :goto_3
    check-cast v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 152
    .line 153
    check-cast v3, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    .line 154
    .line 155
    check-cast v2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;

    .line 156
    .line 157
    const-string p1, "$e"

    .line 158
    .line 159
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string p1, "$holder"

    .line 166
    .line 167
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput-boolean p2, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->c:Z

    .line 171
    .line 172
    if-nez p2, :cond_4

    .line 173
    .line 174
    iput-boolean v0, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->d:Z

    .line 175
    .line 176
    :cond_4
    invoke-static {v3}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->access$save(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p1, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->d:Z

    .line 180
    .line 181
    iget-boolean p2, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->c:Z

    .line 182
    .line 183
    iget-object v0, v2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;->x:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-static {v3, v0, p1, p2}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->access$paintSpeak(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/widget/TextView;ZZ)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->access$updateSummary(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
