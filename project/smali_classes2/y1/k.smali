.class public final Ly1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "hudSwitch"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object v0, Ly1/j;->a:Ly1/j;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ly1/j;->f()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ly1/c;->a:Ly1/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sput-boolean v2, Ly1/c;->d:Z

    .line 27
    .line 28
    sput-boolean v2, Ly1/c;->e:Z

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Ly1/c;->c:Landroid/bluetooth/BluetoothServerSocket;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothServerSocket;->close()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    sput-object v3, Ly1/c;->c:Landroid/bluetooth/BluetoothServerSocket;

    .line 45
    .line 46
    sput-object v3, Ly1/c;->g:Ljava/io/OutputStream;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string v1, "hudRecvMode"

    .line 50
    .line 51
    const-string v4, "all"

    .line 52
    .line 53
    invoke-static {v0, v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v4, v0

    .line 65
    :goto_1
    const-string v0, "tcp"

    .line 66
    .line 67
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    sget-object v0, Ly1/j;->a:Ly1/j;

    .line 74
    .line 75
    invoke-virtual {v0}, Ly1/j;->e()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ly1/c;->a:Ly1/c;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sput-boolean v2, Ly1/c;->d:Z

    .line 84
    .line 85
    sput-boolean v2, Ly1/c;->e:Z

    .line 86
    .line 87
    :try_start_1
    sget-object v0, Ly1/c;->c:Landroid/bluetooth/BluetoothServerSocket;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothServerSocket;->close()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    sput-object v3, Ly1/c;->c:Landroid/bluetooth/BluetoothServerSocket;

    .line 102
    .line 103
    sput-object v3, Ly1/c;->g:Ljava/io/OutputStream;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const-string v0, "bt"

    .line 107
    .line 108
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    sget-object v0, Ly1/j;->a:Ly1/j;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ly1/j;->f()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    sget-object v0, Ly1/j;->a:Ly1/j;

    .line 124
    .line 125
    invoke-virtual {v0}, Ly1/j;->e()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object v0, Ly1/c;->a:Ly1/c;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ly1/c;->e()V

    .line 134
    .line 135
    .line 136
    :goto_4
    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    invoke-static {}, Ly1/k;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Ly1/s;->a:Ly1/s;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Ly1/s;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 18
    .line 19
    new-instance v1, Lcom/miktone/dmqtt/carkey/b;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/miktone/dmqtt/carkey/b;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string v2, "dm-udp"

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Ly1/s;->a:Ly1/s;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ly1/s;->f()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public static c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "tcpConnectMode"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static d()Z
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    iget-object v0, v0, Lu1/f;->a:Landroid/content/SharedPreferences;

    const-string v1, "udpSwitch"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ly1/k;->c()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
