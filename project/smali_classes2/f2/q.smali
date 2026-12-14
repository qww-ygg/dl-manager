.class public final Lf2/q;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;",
        "Ljava/lang/Integer;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lf2/k;


# direct methods
.method public constructor <init>(Lf2/k;)V
    .locals 0

    iput-object p1, p0, Lf2/q;->d:Lf2/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "key"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v0, Lf2/k;->E0:I

    .line 15
    .line 16
    iget-object v0, p0, Lf2/q;->d:Lf2/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getDanger()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 28
    .line 29
    const-string v2, "ctrl_confirm"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 v3, 0x1

    .line 39
    :cond_1
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getCommand()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "\u7184\u706b\u9501\u8f66"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "\u5c06\u4f9d\u6b21\u6267\u884c\uff1a\u7184\u706b \u2192 \u9501\u8f66 \u2192 \u5173\u8f66\u7a97\u3002\n\u7184\u706b\u524d\u4f1a\u786e\u8ba4\u8f66\u8f86\u9759\u6b62\uff08\u53d6\u4e0d\u5230\u53ef\u4fe1\u8f66\u901f\u5c31\u62d2\u7edd\u7184\u706b\uff0c\u9501\u8f66\u4e0e\u5173\u7a97\u7167\u5e38\u6267\u884c\uff09\uff1bApp \u521a\u542f\u52a8\u7684 15 \u79d2\u5185\u4e0d\u6267\u884c\uff08\u7b49\u5224\u5b9a\u72b6\u6001\u7a33\u5b9a\uff09\u3002\n\u901a\u9053\u7b56\u7565\uff1a"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "\u8be5\u64cd\u4f5c\u6709\u5b89\u5168\u98ce\u9669\uff0c\u786e\u8ba4\u4e0b\u53d1\u300c"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, "\u300d\uff1f\n\u901a\u9053\u7b56\u7565\uff1a"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v2, v0, Lf2/k;->f0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Landroidx/appcompat/app/h$a;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v2, v3}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v4, "\u786e\u8ba4"

    .line 101
    .line 102
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v4, v2, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 117
    .line 118
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 119
    .line 120
    iput-object v1, v4, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 121
    .line 122
    const-string v1, "\u53d6\u6d88"

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lf2/a;

    .line 129
    .line 130
    invoke-direct {v1, v0, p1, p2}, Lf2/a;-><init>(Lf2/k;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;I)V

    .line 131
    .line 132
    .line 133
    const-string p1, "\u786e\u8ba4\u4e0b\u53d1"

    .line 134
    .line 135
    invoke-virtual {v2, p1, v1}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-virtual {v0, p1, p2}, Lf2/k;->V(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;I)V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 146
    .line 147
    return-object p1
.end method
