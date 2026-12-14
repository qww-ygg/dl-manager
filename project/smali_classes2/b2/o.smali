.class public final Lb2/o;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;)V
    .locals 0

    iput-object p1, p0, Lb2/o;->d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lb2/o;->d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "cmdlog"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const-string v1, "\u84dd\u7259\u64cd\u4f5c\u65e5\u5fd7"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v3, "mqtt"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string v1, "MQTT \u63a8\u9001\u6d88\u606f"

    .line 25
    .line 26
    :goto_0
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-string v2, "\u672c\u673a\u4fdd\u5b58\u7684\u5168\u90e8\u64cd\u4f5c\u8bb0\u5f55"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v2, "\u5168\u90e8\u63a8\u9001\u6d88\u606f\uff08\u8f66\u53cb\u804a\u5929\u4e0e\u80fd\u8017/\u8865\u80fd\u62a5\u8868\u4e0d\u53d7\u5f71\u54cd\uff09"

    .line 38
    .line 39
    :goto_1
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "\u4e00\u952e\u6e05\u9664"

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "\u786e\u5b9a\u5220\u9664"

    .line 57
    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, "\u5417\uff1f\n\u5220\u9664\u540e\u65e0\u6cd5\u6062\u590d\u3002"

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "\u53d6\u6d88"

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/m1;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-direct {v3, v4, v0, v1}, Lcom/miktone/dmqtt/ui/ble/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "\u786e\u8ba4\u6e05\u9664"

    .line 91
    .line 92
    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 97
    .line 98
    .line 99
    :cond_2
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 100
    .line 101
    return-object v0
.end method
