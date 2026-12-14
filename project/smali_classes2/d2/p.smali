.class public final synthetic Ld2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;I)V
    .locals 0

    iput p2, p0, Ld2/p;->d:I

    iput-object p1, p0, Ld2/p;->e:Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Ld2/p;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Ld2/p;->e:Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :pswitch_0
    sget p1, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p1, v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->d:Landroidx/activity/result/c;

    .line 17
    .line 18
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v2, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "\u65e0\u6cd5\u6253\u5f00\u626b\u7801\uff1a"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :goto_1
    sget p1, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "\u8bf7\u5c06 .crt / .pem \u8bc1\u4e66\u5168\u6587\uff08\u542b -----BEGIN CERTIFICATE----- \u4e0e -----END CERTIFICATE-----\uff09\u7c98\u8d34\u5230\u6b64\u5904"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x30

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinLines(I)V

    .line 75
    .line 76
    .line 77
    const v1, 0x20001

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    sget-object v2, La3/a;->b:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    invoke-static {v1, v2}, Ls2/i;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    const-string v1, ""

    .line 97
    .line 98
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Landroidx/appcompat/app/h$a;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "\u624b\u52a8\u7c98\u8d34\u8bc1\u4e66"

    .line 107
    .line 108
    iget-object v3, v1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 109
    .line 110
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 111
    .line 112
    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->r:Landroid/view/View;

    .line 113
    .line 114
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/n1;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-direct {v2, v3, p1, v0}, Lcom/miktone/dmqtt/ui/ble/n1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string p1, "\u4fdd\u5b58"

    .line 121
    .line 122
    invoke-virtual {v1, p1, v2}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    const-string p1, "\u53d6\u6d88"

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
