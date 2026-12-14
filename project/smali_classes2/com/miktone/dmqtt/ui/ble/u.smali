.class public final synthetic Lcom/miktone/dmqtt/ui/ble/u;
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

    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/u;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/u;->e:Lcom/miktone/dmqtt/ui/ble/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/u;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/u;->e:Lcom/miktone/dmqtt/ui/ble/z;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_1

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
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/ble/z;->k0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "\n\n"

    .line 27
    .line 28
    const-string v1, "\u91c7\u96c6\u72b6\u6001\uff1a"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectStateText()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v5, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->diagnoseText()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v5, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    invoke-static {v5, v6, v7, v2, v3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->diagText$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->screenOffDiagText()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    instance-of v1, p1, Lh2/c$a;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    const-string p1, "\u8bca\u65ad\u4fe1\u606f\u8bfb\u53d6\u5931\u8d25"

    .line 97
    .line 98
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    new-instance v1, Landroidx/appcompat/app/h$a;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v1, v4}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const-string v4, "\u91c7\u96c6\u72b6\u6001\u8bca\u65ad"

    .line 110
    .line 111
    iget-object v5, v1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 112
    .line 113
    iput-object v4, v5, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 114
    .line 115
    iput-object p1, v5, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 116
    .line 117
    const-string v4, "\u5173\u95ed"

    .line 118
    .line 119
    invoke-virtual {v1, v4, v3}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    const-string v4, "\u590d\u5236"

    .line 123
    .line 124
    invoke-virtual {v1, v4, v3}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    const-string v4, "\u6293\u5305 2 \u5206\u949f"

    .line 128
    .line 129
    invoke-virtual {v1, v4, v3}, Landroidx/appcompat/app/h$a;->c(Ljava/lang/String;Lcom/miktone/dmqtt/ui/ble/m1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/appcompat/app/h$a;->a()Landroidx/appcompat/app/h;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 137
    .line 138
    .line 139
    const/4 v3, -0x2

    .line 140
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/h;->c(I)Landroid/widget/Button;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v4, Lcom/miktone/dmqtt/ui/ble/g;

    .line 145
    .line 146
    invoke-direct {v4, v0, p1, v2}, Lcom/miktone/dmqtt/ui/ble/g;-><init>(Lcom/miktone/dmqtt/ui/ble/z;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, -0x3

    .line 153
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/h;->c(I)Landroid/widget/Button;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v1, Lcom/miktone/dmqtt/ui/ble/w;

    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    invoke-direct {v1, v0, v2}, Lcom/miktone/dmqtt/ui/ble/w;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/miktone/dmqtt/ui/ble/k;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Lcom/miktone/dmqtt/ui/ble/k;-><init>(Lcom/miktone/dmqtt/ui/ble/z;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :goto_1
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/ble/z;->Q()V

    .line 181
    .line 182
    .line 183
    const-string p1, "\u5df2\u4fdd\u5b58"

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
