.class public final synthetic Lv1/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lv1/k0;->d:I

    iput-object p1, p0, Lv1/k0;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lv1/k0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lv1/k0;->e:Ljava/lang/String;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :pswitch_0
    const-string v0, "$where"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string v2, "\u8f66\u673a\u622a\u56fe\u4fdd\u5b58\u5931\u8d25"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v3, "\u5df2\u4fdd\u5b58\u8f66\u673a\u622a\u56fe\uff1a"

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    sget-object v0, Ly1/h;->a:Ly1/h;

    .line 48
    .line 49
    const-string v0, "$friendId"

    .line 50
    .line 51
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    .line 56
    .line 57
    const-string v3, "friendId=?"

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    invoke-static {v0}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-class v3, Lcom/miktone/dmqtt/bean/ChetFriend;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lorg/litepal/FluentQuery;->findFirst(Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/miktone/dmqtt/bean/ChetFriend;

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    new-instance v0, Lcom/miktone/dmqtt/bean/ChetFriend;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/miktone/dmqtt/bean/ChetFriend;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, v0, Lcom/miktone/dmqtt/bean/ChetFriend;->friendId:Ljava/lang/String;

    .line 84
    .line 85
    const-string v3, "="

    .line 86
    .line 87
    invoke-static {v2, v3, v2}, La3/r;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Lcom/miktone/dmqtt/bean/ChetFriend;->name:Ljava/lang/String;

    .line 92
    .line 93
    :cond_1
    iget v2, v0, Lcom/miktone/dmqtt/bean/ChetFriend;->unread:I

    .line 94
    .line 95
    add-int/2addr v2, v1

    .line 96
    iput v2, v0, Lcom/miktone/dmqtt/bean/ChetFriend;->unread:I

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/litepal/crud/LitePalSupport;->save()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 104
    .line 105
    .line 106
    :goto_2
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
