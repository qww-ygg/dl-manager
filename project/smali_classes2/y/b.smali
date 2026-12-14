.class public final synthetic Ly/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/f;
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ly/b;->a:I

    iput-object p2, p0, Ly/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Ly/b;->a:I

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    iget-object v2, p0, Ly/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :pswitch_0
    check-cast v2, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    .line 14
    .line 15
    check-cast p1, Landroidx/activity/result/a;

    .line 16
    .line 17
    sget v0, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Landroidx/activity/result/a;->d:I

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object p1, p1, Landroidx/activity/result/a;->e:Landroid/content/Intent;

    .line 30
    .line 31
    if-eqz p1, :cond_9

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :try_start_1
    new-instance v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/activity/i;->z(Ljava/io/InputStream;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v6, La3/a;->b:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-direct {v1, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-static {v0, p1}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    :catchall_1
    move-exception v4

    .line 70
    :try_start_4
    invoke-static {v0, v1}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 74
    :catch_0
    nop

    .line 75
    :cond_2
    move-object v1, p1

    .line 76
    :goto_0
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 88
    :goto_2
    if-nez v0, :cond_8

    .line 89
    .line 90
    const-string v0, "CERTIFICATE"

    .line 91
    .line 92
    invoke-static {v1, v0, v3}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-virtual {v2, v1}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->i(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v1, "\u8bc1\u4e66\u5df2\u8bbe\u7f6e\uff08"

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "_display_name"

    .line 113
    .line 114
    :try_start_5
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    filled-new-array {v1}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 126
    .line 127
    .line 128
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ltz v1, :cond_6

    .line 142
    .line 143
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object v1, p1

    .line 149
    :goto_3
    :try_start_7
    invoke-static {v3, p1}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 150
    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catchall_2
    move-exception p1

    .line 156
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 157
    :catchall_3
    move-exception v1

    .line 158
    :try_start_9
    invoke-static {v3, p1}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 162
    :catch_1
    :cond_7
    const-string v1, "\u8bc1\u4e66\u6587\u4ef6"

    .line 163
    .line 164
    :goto_4
    const-string p1, "\uff09\uff0c\u8bf7\u91cd\u65b0\u62e8\u52a8\u5f00\u5173"

    .line 165
    .line 166
    invoke-static {v0, v1, p1}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto :goto_6

    .line 171
    :cond_8
    :goto_5
    const-string p1, "\u8bfb\u53d6\u8bc1\u4e66\u5931\u8d25\uff0c\u8bf7\u6539\u7528\u300c\u7c98\u8d34\u8bc1\u4e66\u5185\u5bb9\u300d"

    .line 172
    .line 173
    :goto_6
    invoke-virtual {v2, p1}, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->j(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_7
    return-void

    .line 177
    :goto_8
    check-cast v2, Le2/g;

    .line 178
    .line 179
    check-cast p1, Landroid/net/Uri;

    .line 180
    .line 181
    sget v0, Le2/g;->P0:I

    .line 182
    .line 183
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-nez p1, :cond_a

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/o;->d()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_b
    const-string v1, "\u6b63\u5728\u5bfc\u51fa\u5907\u4efd\u2026"

    .line 197
    .line 198
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 203
    .line 204
    .line 205
    new-instance v1, Landroid/content/Intent;

    .line 206
    .line 207
    const-class v2, Lcom/miktone/dmqtt/service/CoreService;

    .line 208
    .line 209
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 213
    .line 214
    .line 215
    new-instance v1, Ljava/lang/Thread;

    .line 216
    .line 217
    new-instance v2, Le2/e;

    .line 218
    .line 219
    invoke-direct {v2, v0, p1, v3}, Le2/e;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 226
    .line 227
    .line 228
    :goto_9
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lk0/i;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ly/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Lk0/i;->a:Lk0/i$c;

    .line 17
    .line 18
    invoke-interface {p2}, Lk0/i$c;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lk0/i;->a:Lk0/i$c;

    .line 22
    .line 23
    invoke-interface {p2}, Lk0/i$c;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    new-instance p3, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    move-object p3, v2

    .line 43
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 44
    .line 45
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const-string p2, "InputConnectionCompat"

    .line 51
    .line 52
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 53
    .line 54
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 59
    .line 60
    iget-object v2, p1, Lk0/i;->a:Lk0/i$c;

    .line 61
    .line 62
    invoke-interface {v2}, Lk0/i$c;->a()Landroid/content/ClipDescription;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v5, Landroid/content/ClipData$Item;

    .line 67
    .line 68
    iget-object p1, p1, Lk0/i;->a:Lk0/i$c;

    .line 69
    .line 70
    invoke-interface {p1}, Lk0/i$c;->c()Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x1f

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    if-lt v1, v2, :cond_2

    .line 84
    .line 85
    new-instance v1, Li0/f$a;

    .line 86
    .line 87
    invoke-direct {v1, p2, v5}, Li0/f$a;-><init>(Landroid/content/ClipData;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    new-instance v1, Li0/f$c;

    .line 92
    .line 93
    invoke-direct {v1, p2, v5}, Li0/f$c;-><init>(Landroid/content/ClipData;I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-interface {p1}, Lk0/i$c;->e()Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v1, p1}, Li0/f$b;->a(Landroid/net/Uri;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, p3}, Li0/f$b;->setExtras(Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Li0/f$b;->build()Li0/f;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, p1}, Li0/d0;->k(Landroid/view/View;Li0/f;)Li0/f;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    :cond_3
    :goto_3
    return v3
.end method
