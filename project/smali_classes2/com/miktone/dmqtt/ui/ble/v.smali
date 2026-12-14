.class public final synthetic Lcom/miktone/dmqtt/ui/ble/v;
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

    iput p2, p0, Lcom/miktone/dmqtt/ui/ble/v;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/v;->e:Lcom/miktone/dmqtt/ui/ble/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/v;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "\u53d6\u6d88"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/v;->e:Lcom/miktone/dmqtt/ui/ble/z;

    .line 7
    .line 8
    const-string v3, "this$0"

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_3

    .line 14
    :pswitch_0
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 20
    .line 21
    const-string v3, "ble_unlock_enabled"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {p1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v5, "ble_no_signal_lock"

    .line 33
    .line 34
    invoke-virtual {v3, v5, v4}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const-string p1, "\u4e24\u9053\u95f8\u95e8\u90fd\u5df2\u6253\u5f00\uff0c\u8d70\u8fd1/\u79bb\u5f00\u5e94\u7531\u6ce2\u5f62\u9a71\u52a8"

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    new-instance v4, Landroidx/appcompat/app/h$a;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v4, v5}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v4, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 58
    .line 59
    const-string v6, "\u8fd8\u6709\u95f8\u95e8\u6ca1\u5f00"

    .line 60
    .line 61
    iput-object v6, v5, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 62
    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v7, "\u8d70\u8fd1\u89e3\u9501\uff1a"

    .line 66
    .line 67
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v7, "\u5df2\u5f00"

    .line 71
    .line 72
    const-string v8, "\u672a\u5f00"

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    move-object p1, v7

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object p1, v8

    .line 79
    :goto_0
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, "\n\u79bb\u5f00\u9501\u8f66\uff1a"

    .line 83
    .line 84
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v7, v8

    .line 91
    :goto_1
    const-string p1, "\n\n\u8fd9\u4e24\u9879\u51fa\u5382\u9ed8\u8ba4\u5173\u95ed\uff08\u9632\u6b62\u8bef\u9501\u8f66\uff09\u3002\u73b0\u5728\u4e00\u8d77\u6253\u5f00\uff1f"

    .line 92
    .line 93
    invoke-static {v6, v7, p1}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v5, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 98
    .line 99
    invoke-virtual {v4, v1, v0}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/miktone/dmqtt/ui/ble/y;

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-direct {p1, v2, v0}, Lcom/miktone/dmqtt/ui/ble/y;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    .line 106
    .line 107
    .line 108
    const-string v0, "\u5168\u90e8\u5f00\u542f"

    .line 109
    .line 110
    invoke-virtual {v4, v0, p1}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void

    .line 117
    :goto_3
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 118
    .line 119
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Landroidx/appcompat/app/h$a;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-direct {p1, v3}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    const-string v3, "\u786e\u8ba4\u79fb\u9664\u94a5\u5319\u6388\u6743"

    .line 132
    .line 133
    iget-object v4, p1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 134
    .line 135
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 136
    .line 137
    const-string v3, "\u79fb\u9664\u540e\u81ea\u52a8\u89e3\u9501/\u4e0a\u9501\u5c06\u505c\u7528\uff0c\u9700\u8981\u91cd\u65b0\u626b\u7801\u6388\u6743\u3002\u6b64\u64cd\u4f5c\u4e0d\u4f1a\u5220\u9664\u8f66\u8f86\u4e0e\u6d88\u606f\u8bb0\u5f55\u3002"

    .line 138
    .line 139
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/h;

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-direct {v0, v2, v1}, Lcom/miktone/dmqtt/ui/ble/h;-><init>(Lcom/miktone/dmqtt/ui/ble/z;I)V

    .line 148
    .line 149
    .line 150
    const-string v1, "\u786e\u8ba4\u79fb\u9664"

    .line 151
    .line 152
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
