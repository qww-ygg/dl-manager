.class public final Ly1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/a$a;,
        Ly1/a$b;
    }
.end annotation


# static fields
.field public static final a:Ly1/a;

.field public static volatile b:Z

.field public static volatile c:Ly1/a$a;

.field public static volatile d:I

.field public static volatile e:Ly1/a$b;

.field public static volatile f:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile g:Z

.field public static volatile h:Ljava/lang/String;

.field public static volatile i:Ly1/a$b;

.field public static j:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "-",
            "Ly1/a$b;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile k:Z

.field public static volatile l:J

.field public static volatile m:J

.field public static final n:Ly1/a$c;

.field public static volatile o:Ljava/lang/String;

.field public static volatile p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly1/a;

    invoke-direct {v0}, Ly1/a;-><init>()V

    sput-object v0, Ly1/a;->a:Ly1/a;

    sget-object v0, Ly1/a$a;->f:Ly1/a$a;

    sput-object v0, Ly1/a;->c:Ly1/a$a;

    const-string v0, ""

    sput-object v0, Ly1/a;->h:Ljava/lang/String;

    new-instance v1, Ly1/a$c;

    invoke-direct {v1}, Ly1/a$c;-><init>()V

    sput-object v1, Ly1/a;->n:Ly1/a$c;

    sput-object v0, Ly1/a;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string v0, "ble/hosted"

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-boolean v1, Ly1/a;->k:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sget-wide v3, Ly1/a;->l:J

    .line 20
    .line 21
    sub-long v3, v1, v3

    .line 22
    .line 23
    const-wide/32 v5, 0xea60

    .line 24
    .line 25
    .line 26
    cmp-long v7, v3, v5

    .line 27
    .line 28
    if-gez v7, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-static {}, Ly1/a;->b()Landroid/bluetooth/BluetoothAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_4

    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    return-void

    .line 52
    :cond_5
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    return-void

    .line 63
    :cond_6
    :try_start_0
    new-instance v5, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 64
    .line 65
    invoke-direct {v5}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Landroid/bluetooth/le/ScanFilter$Builder;->setDeviceAddress(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v4

    .line 82
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_0
    instance-of v5, v4, Lh2/c$a;

    .line 87
    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    :cond_7
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    if-nez v4, :cond_8

    .line 94
    .line 95
    return-void

    .line 96
    :cond_8
    new-instance v5, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 97
    .line 98
    invoke-direct {v5}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-virtual {v5, v6}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Landroidx/appcompat/widget/m;->e(Landroid/bluetooth/le/ScanSettings$Builder;)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    invoke-virtual {v5, v6, v7}, Landroid/bluetooth/le/ScanSettings$Builder;->setReportDelay(J)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    new-instance v7, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const-class v9, Lcom/miktone/dmqtt/service/HostedScanReceiver;

    .line 136
    .line 137
    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    const-string v8, "com.miktone.dmqtt.HOSTED_SCAN"

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v8, Lcom/miktone/dmqtt/service/HostedScanReceiver;->Companion:Lcom/miktone/dmqtt/service/HostedScanReceiver$Companion;

    .line 147
    .line 148
    invoke-virtual {v8}, Lcom/miktone/dmqtt/service/HostedScanReceiver$Companion;->mutableFlag()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    const/high16 v9, 0x8000000

    .line 153
    .line 154
    or-int/2addr v8, v9

    .line 155
    const/16 v9, 0x1069

    .line 156
    .line 157
    invoke-static {v6, v9, v7, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :try_start_1
    invoke-static {v3, v4, v5, v6}, Landroidx/appcompat/widget/t;->e(Landroid/bluetooth/le/BluetoothLeScanner;Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/app/PendingIntent;)V

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    sput-boolean v3, Ly1/a;->k:Z

    .line 166
    .line 167
    sget-object v3, Lu1/k;->a:Lu1/k;

    .line 168
    .line 169
    const-string v4, "\u6258\u7ba1\u626b\u63cf\u5df2\u6302\uff08LOW_POWER\uff0c\u7184\u5c4f/\u8fdb\u7a0b\u88ab\u6740\u4ecd\u6295\u9012\uff09"

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v4}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_1
    move-exception v3

    .line 179
    sput-wide v1, Ly1/a;->l:J

    .line 180
    .line 181
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v3, "\u6258\u7ba1\u626b\u63cf\u6302\u8f7d\u5931\u8d25\uff1a"

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    return-void
.end method

.method public static b()Landroid/bluetooth/BluetoothAdapter;
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v0

    const-string v1, "bluetooth"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/bluetooth/BluetoothManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Ly1/a;->b:Z

    return v0
.end method

.method public static d()Z
    .locals 5

    sget-wide v0, Ly1/a;->m:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Ly1/a;->m:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static e()Ljava/lang/String;
    .locals 5

    sget-boolean v0, Ly1/a;->k:Z

    if-eqz v0, :cond_0

    const-string v0, "\u5df2\u6302\u8f7d"

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Ly1/a;->l:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const-string v0, "\u6302\u8f7d\u5931\u8d25\uff0c\u7a0d\u540e\u91cd\u8bd5"

    goto :goto_0

    :cond_1
    const-string v0, "\u672a\u6302\u8f7d"

    :goto_0
    return-object v0
.end method

.method public static f(Ljava/util/List;)V
    .locals 14

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/bluetooth/le/ScanResult;

    .line 18
    .line 19
    sget v3, Ly1/a;->d:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    sput v3, Ly1/a;->d:I

    .line 24
    .line 25
    invoke-static {}, Lv1/t;->b()V

    .line 26
    .line 27
    .line 28
    sget-wide v3, Lv1/t;->d:J

    .line 29
    .line 30
    const-wide/16 v5, 0x1

    .line 31
    .line 32
    add-long/2addr v3, v5

    .line 33
    sput-wide v3, Lv1/t;->d:J

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    :cond_2
    const/4 v3, 0x0

    .line 59
    :cond_3
    :goto_1
    move-object v6, v3

    .line 60
    new-instance v3, Ly1/a$b;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string v4, "r.device.address"

    .line 71
    .line 72
    invoke-static {v11, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    const/4 v10, 0x1

    .line 84
    move-object v4, v3

    .line 85
    move-object v5, v11

    .line 86
    move-wide v8, v12

    .line 87
    invoke-direct/range {v4 .. v10}, Ly1/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJI)V

    .line 88
    .line 89
    .line 90
    sput-object v3, Ly1/a;->e:Ly1/a$b;

    .line 91
    .line 92
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {v11, v2}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_2
    if-eqz v2, :cond_0

    .line 109
    .line 110
    sput-object v3, Ly1/a;->i:Ly1/a$b;

    .line 111
    .line 112
    sput-wide v12, Ly1/a;->m:J

    .line 113
    .line 114
    sget-object v2, Ly1/a;->j:Lu2/l;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-interface {v2, v3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    if-lez v1, :cond_7

    .line 125
    .line 126
    sget-object p0, Lu1/k;->a:Lu1/k;

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "\u6258\u7ba1\u626b\u63cf\u547d\u4e2d\u8fdb\u5224\u5b9a\u94fe\uff1a"

    .line 131
    .line 132
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, " \u5e27"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string p0, "ble/hosted"

    .line 151
    .line 152
    invoke-static {p0, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void
.end method

.method public static g(Lu2/l;Ly1/a$a;Z)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string v0, "onSample"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mode"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Ly1/a;->b:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {}, Ly1/a;->b()Landroid/bluetooth/BluetoothAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    sput-object p0, Ly1/a;->j:Lu2/l;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v3, p1, Ly1/a$a;->d:I

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v3, ""

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    move-object p2, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_0
    invoke-static {p2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    move-object p2, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :try_start_0
    new-instance v4, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 76
    .line 77
    invoke-direct {v4}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2}, Landroid/bluetooth/le/ScanFilter$Builder;->setDeviceAddress(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p2

    .line 94
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :goto_1
    instance-of v4, p2, Lh2/c$a;

    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    move-object p2, v5

    .line 103
    :cond_6
    check-cast p2, Ljava/util/List;

    .line 104
    .line 105
    :goto_2
    sput v2, Ly1/a;->d:I

    .line 106
    .line 107
    sput-object v5, Ly1/a;->e:Ly1/a$b;

    .line 108
    .line 109
    :try_start_1
    sget-object v4, Ly1/a;->n:Ly1/a$c;

    .line 110
    .line 111
    invoke-virtual {p0, p2, v0, v4}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 112
    .line 113
    .line 114
    sput-boolean v1, Ly1/a;->b:Z

    .line 115
    .line 116
    sput-object p1, Ly1/a;->c:Ly1/a$a;

    .line 117
    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    const/4 p0, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    const/4 p0, 0x0

    .line 123
    :goto_3
    sput-boolean p0, Ly1/a;->g:Z

    .line 124
    .line 125
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sput-object p0, Ly1/a;->h:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_0
    sput-boolean v2, Ly1/a;->g:Z

    .line 133
    .line 134
    sput-object v3, Ly1/a;->h:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    :goto_4
    return v1
.end method

.method public static h()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    sget-boolean v0, Ly1/a;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Ly1/a;->b()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ly1/a;->n:Ly1/a$c;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Ly1/a;->b:Z

    sput-boolean v0, Ly1/a;->g:Z

    const-string v0, ""

    sput-object v0, Ly1/a;->h:Ljava/lang/String;

    return-void
.end method

.method public static i()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    sget-boolean v0, Ly1/a;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Ly1/a;->k:Z

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    move-result-object v2

    const-class v3, Lcom/miktone/dmqtt/service/HostedScanReceiver;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.miktone.dmqtt.HOSTED_SCAN"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lcom/miktone/dmqtt/service/HostedScanReceiver;->Companion:Lcom/miktone/dmqtt/service/HostedScanReceiver$Companion;

    invoke-virtual {v2}, Lcom/miktone/dmqtt/service/HostedScanReceiver$Companion;->mutableFlag()I

    move-result v2

    const/high16 v3, 0x8000000

    or-int/2addr v2, v3

    const/16 v3, 0x1069

    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {}, Ly1/a;->b()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Landroidx/appcompat/app/s;->j(Landroid/bluetooth/le/BluetoothLeScanner;Landroid/app/PendingIntent;)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_1
    :goto_0
    sget-object v0, Lu1/k;->a:Lu1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ble/hosted"

    const-string v1, "\u6258\u7ba1\u626b\u63cf\u5df2\u6ce8\u9500"

    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k()Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "ble_target_mac"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-object v4, Ly1/a;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    xor-int/lit8 v5, v5, 0x1

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sget-wide v5, Ly1/a;->p:J

    .line 20
    .line 21
    sub-long v5, v2, v5

    .line 22
    .line 23
    const-wide/16 v7, 0x7530

    .line 24
    .line 25
    cmp-long v9, v5, v7

    .line 26
    .line 27
    if-gez v9, :cond_0

    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_0
    :try_start_0
    sget-object v4, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 31
    .line 32
    invoke-virtual {v4, v0, v1}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v4

    .line 46
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :goto_0
    instance-of v5, v4, Lh2/c$a;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    move-object v4, v1

    .line 55
    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    xor-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v0, v1}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_1
    sput-object v4, Ly1/a;->o:Ljava/lang/String;

    .line 88
    .line 89
    sput-wide v2, Ly1/a;->p:J

    .line 90
    .line 91
    return-object v4
.end method


# virtual methods
.method public final j(Ly1/a$a;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string v0, "next"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ly1/a;->c:Ly1/a$a;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Ly1/a;->j:Lu2/l;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    sget-boolean v1, Ly1/a;->b:Z

    .line 17
    .line 18
    sput-object p1, Ly1/a;->c:Ly1/a$a;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {}, Ly1/a;->h()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, p1, v1}, Ly1/a;->g(Lu2/l;Ly1/a$a;Z)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
