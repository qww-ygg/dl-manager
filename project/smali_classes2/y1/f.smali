.class public final Ly1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/f$a;
    }
.end annotation


# static fields
.field public static final a:Ly1/f;

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1/f;

    invoke-direct {v0}, Ly1/f;-><init>()V

    sput-object v0, Ly1/f;->a:Ly1/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "windows"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "\u5173\u8f66\u7a97"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    const-string v0, "ac_off"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v1, "\u5173\u7a7a\u8c03"

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    const-string v0, "off"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v2, "\u7184\u706b"

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    const-string v0, "start"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v3, "\u542f\u52a8"

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_3
    const-string v0, "lock"

    .line 50
    .line 51
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string v4, "\u9501\u8f66"

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_4
    const-string v0, "unlock"

    .line 62
    .line 63
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string v5, "\u89e3\u9501"

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    const-string v0, "\u5bfb\u8f66"

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static {p0, v0, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_6
    invoke-static {p0, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    :goto_0
    move-object v1, v5

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_7
    const-string v0, "\u4e0a\u9501"

    .line 94
    .line 95
    invoke-static {p0, v0, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_12

    .line 100
    .line 101
    invoke-static {p0, v4, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_8
    invoke-static {p0, v1, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_13

    .line 114
    .line 115
    const-string v0, "\u5173\u7a97"

    .line 116
    .line 117
    invoke-static {p0, v0, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_9
    const-string v0, "\u900f\u6c14"

    .line 125
    .line 126
    invoke-static {p0, v0, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    const-string v1, "\u8f66\u7a97\u900f\u6c14"

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_a
    const-string v0, "\u540e\u5907\u7bb1"

    .line 136
    .line 137
    invoke-static {p0, v0, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_b

    .line 142
    .line 143
    const-string v1, "\u5173"

    .line 144
    .line 145
    invoke-static {p0, v1, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    const-string v1, "\u5173\u540e\u5907\u7bb1"

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_b
    invoke-static {p0, v0, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    const-string v1, "\u5f00\u540e\u5907\u7bb1"

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_c
    const-string v1, "\u95ea\u706f"

    .line 164
    .line 165
    invoke-static {p0, v1, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_d
    invoke-static {p0, v3, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_e

    .line 177
    .line 178
    :goto_1
    move-object v1, v3

    .line 179
    goto :goto_4

    .line 180
    :cond_e
    invoke-static {p0, v2, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_f

    .line 185
    .line 186
    :goto_2
    move-object v1, v2

    .line 187
    goto :goto_4

    .line 188
    :cond_f
    const-string v1, "\u7a7a\u8c03"

    .line 189
    .line 190
    invoke-static {p0, v1, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_10

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_10
    const/16 v0, 0xe

    .line 198
    .line 199
    invoke-static {v0, p0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_11

    .line 208
    .line 209
    const-string p0, "\u63a7\u8f66\u6307\u4ee4"

    .line 210
    .line 211
    :cond_11
    move-object v1, p0

    .line 212
    goto :goto_4

    .line 213
    :cond_12
    :goto_3
    move-object v1, v4

    .line 214
    :cond_13
    :goto_4
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\u89e3\u9501"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "UNLOCK"

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    const-string v0, "\u4e0a\u9501"

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_c

    .line 21
    .line 22
    const-string v0, "\u9501\u8f66"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    const-string v0, "\u5f00\u540e\u5907\u7bb1"

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string p0, "TRUNK"

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    const-string v0, "\u5173\u7a97"

    .line 45
    .line 46
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string p0, "WINDOW_CLOSE"

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const-string v0, "\u5f00\u7a7a\u8c03"

    .line 56
    .line 57
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const-string p0, "AC_ON"

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const-string v0, "\u5173\u7a7a\u8c03"

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_b

    .line 73
    .line 74
    const-string v0, "\u7a7a\u8c03\u5173"

    .line 75
    .line 76
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    const-string v0, "\u7184\u706b"

    .line 84
    .line 85
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    const-string p0, "STALL"

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    const-string v0, "\u542f\u52a8"

    .line 95
    .line 96
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const-string p0, "START_ENGINE"

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    const-string v0, "\u53cc\u95ea"

    .line 106
    .line 107
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_a

    .line 112
    .line 113
    const-string v0, "\u95ea\u706f"

    .line 114
    .line 115
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    const-string v0, "\u5bfb\u8f66"

    .line 123
    .line 124
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_9

    .line 129
    .line 130
    const-string p0, "SEARCH_AUTO"

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    const/4 p0, 0x0

    .line 134
    goto :goto_3

    .line 135
    :cond_a
    :goto_0
    const-string p0, "FLASH_LIGHT"

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_b
    :goto_1
    const-string p0, "AC_OFF"

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_c
    :goto_2
    const-string p0, "LOCK"

    .line 142
    .line 143
    :goto_3
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "currentCar"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ly1/f$a$a;
    .locals 2

    .line 1
    const-string v0, "cmd"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "\u89e3\u9501"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Lv1/x;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Ly1/f$a$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\u89e3\u9501"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "unlock"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v0, "\u4e0a\u9501"

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-string v0, "\u9501\u8f66"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, ""

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const-string p0, "lock"

    .line 34
    .line 35
    :goto_1
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ly1/f$a;JZLjava/lang/Integer;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "\u84dd\u7259\u76f4\u8fde"

    .line 6
    .line 7
    const-string v4, " \u00b7 \u5224\u5b9a "

    .line 8
    .line 9
    const-string v5, "\u5df2\u53d1\u51fa\uff08\u4e0d\u7b49\u56de\u6267\uff09\u00b7 \u901a\u9053 "

    .line 10
    .line 11
    const-string v6, " \u00b7 "

    .line 12
    .line 13
    const-string v0, " \u00b7 \u4fe1\u53f7 "

    .line 14
    .line 15
    const-string v7, "[BLE] \u81ea\u52a8"

    .line 16
    .line 17
    :try_start_0
    instance-of v8, v2, Ly1/f$a$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    const-string v9, "\u672a\u6267\u884c\uff1a"

    .line 20
    .line 21
    if-nez v8, :cond_0

    .line 22
    .line 23
    if-nez p4, :cond_0

    .line 24
    .line 25
    :try_start_1
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static/range {p0 .. p0}, Ly1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-object v1, v2

    .line 43
    check-cast v1, Ly1/f$a$a;

    .line 44
    .line 45
    iget-object v1, v1, Ly1/f$a$a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "\uff08\u4e0d\u5199\u64cd\u4f5c\u53f0\u8d26\uff09"

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_14

    .line 63
    .line 64
    :cond_0
    const/4 v7, 0x0

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const-string v10, "\u542f\u52a8"

    .line 68
    .line 69
    invoke-static {v1, v10, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-nez v10, :cond_3

    .line 74
    .line 75
    const-string v10, "\u4e0a\u7535"

    .line 76
    .line 77
    invoke-static {v1, v10, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string v10, "\u7184\u706b"

    .line 85
    .line 86
    invoke-static {v1, v10, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_2

    .line 91
    .line 92
    const-string v10, "\u4e0b\u7535"

    .line 93
    .line 94
    invoke-static {v1, v10, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_4

    .line 99
    .line 100
    :cond_2
    sget v10, Lv1/t;->h:I

    .line 101
    .line 102
    const-string v10, "off"

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    sget v10, Lv1/t;->h:I

    .line 106
    .line 107
    const-string v10, "start"

    .line 108
    .line 109
    :goto_1
    invoke-static {v10}, Lv1/t;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    :cond_4
    const-string v10, "\u672a\u4e0b\u53d1"

    .line 113
    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    :try_start_2
    move-object v11, v2

    .line 117
    check-cast v11, Ly1/f$a$b;

    .line 118
    .line 119
    iget-object v11, v11, Ly1/f$a$b;->a:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v11, v10

    .line 123
    :goto_2
    invoke-static {v11, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_7

    .line 128
    .line 129
    if-eqz p5, :cond_6

    .line 130
    .line 131
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    sget-object v13, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 137
    .line 138
    invoke-virtual {v13}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    .line 139
    .line 140
    .line 141
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/4 v13, 0x0

    .line 144
    :goto_3
    if-eqz v12, :cond_8

    .line 145
    .line 146
    const/16 v12, -0x7f

    .line 147
    .line 148
    if-le v13, v12, :cond_8

    .line 149
    .line 150
    const/4 v12, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    const/4 v12, 0x0

    .line 153
    :goto_4
    const-string v15, ""

    .line 154
    .line 155
    if-eqz v12, :cond_9

    .line 156
    .line 157
    :try_start_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, " dBm"

    .line 166
    .line 167
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v14, v0

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    move-object v14, v15

    .line 177
    :goto_5
    const-string v0, "\u89e3\u9501"

    .line 178
    .line 179
    invoke-static {v1, v0, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    const-string v0, "\u4e0a\u9501"

    .line 186
    .line 187
    invoke-static {v1, v0, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_b

    .line 192
    .line 193
    const-string v0, "\u9501\u8f66"

    .line 194
    .line 195
    invoke-static {v1, v0, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    const/16 v16, 0x0

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_b
    :goto_6
    const/16 v16, 0x1

    .line 206
    .line 207
    :goto_7
    if-eqz v16, :cond_e

    .line 208
    .line 209
    :try_start_4
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v7, "power"

    .line 219
    .line 220
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v7, "null cannot be cast to non-null type android.os.PowerManager"

    .line 225
    .line 226
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    check-cast v0, Landroid/os/PowerManager;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    const-string v0, "\u624b\u673a\u4eae\u5c4f"

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_c
    const-string v0, "\u624b\u673a\u706d\u5c4f"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    :try_start_5
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_8
    instance-of v7, v0, Lh2/c$a;

    .line 249
    .line 250
    if-eqz v7, :cond_d

    .line 251
    .line 252
    const-string v0, "\u624b\u673a\u5c4f\u5e55\u72b6\u6001\u672a\u77e5"

    .line 253
    .line 254
    :cond_d
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_e
    move-object v0, v15

    .line 258
    :goto_9
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_f

    .line 263
    .line 264
    move-object v0, v15

    .line 265
    goto :goto_a

    .line 266
    :cond_f
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :goto_a
    if-eqz v16, :cond_15

    .line 271
    .line 272
    if-nez p4, :cond_15

    .line 273
    .line 274
    sget-object v6, Ly1/f;->b:Ljava/lang/String;

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    if-nez v6, :cond_10

    .line 278
    .line 279
    :goto_b
    move-object v6, v7

    .line 280
    goto :goto_c

    .line 281
    :cond_10
    sput-object v7, Ly1/f;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v17

    .line 287
    sget-wide v19, Ly1/f;->c:J

    .line 288
    .line 289
    sub-long v17, v17, v19

    .line 290
    .line 291
    const-wide/16 v19, 0x7530

    .line 292
    .line 293
    cmp-long v16, v17, v19

    .line 294
    .line 295
    if-lez v16, :cond_11

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_11
    :goto_c
    if-eqz v6, :cond_13

    .line 299
    .line 300
    invoke-static {v6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v16

    .line 304
    const/16 v17, 0x1

    .line 305
    .line 306
    xor-int/lit8 v16, v16, 0x1

    .line 307
    .line 308
    if-eqz v16, :cond_12

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_12
    move-object v6, v7

    .line 312
    :goto_d
    if-eqz v6, :cond_13

    .line 313
    .line 314
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    :cond_13
    if-nez v7, :cond_14

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_14
    move-object v15, v7

    .line 322
    :cond_15
    :goto_e
    sget-object v4, Lv1/o;->a:Lv1/o;

    .line 323
    .line 324
    sget-object v6, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static/range {p0 .. p0}, Ly1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-eqz v8, :cond_16

    .line 338
    .line 339
    move-object v10, v11

    .line 340
    :cond_16
    if-eqz v8, :cond_17

    .line 341
    .line 342
    const-string v1, "\u6210\u529f"

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_17
    const-string v1, "\u672a\u6267\u884c"

    .line 346
    .line 347
    :goto_f
    move-object/from16 v16, v1

    .line 348
    .line 349
    if-eqz v8, :cond_18

    .line 350
    .line 351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v2, " \u00b7 \u8017\u65f6 "

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    move-wide/from16 v8, p2

    .line 365
    .line 366
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v2, "ms"

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    :goto_10
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    goto :goto_11

    .line 384
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    check-cast v2, Ly1/f$a$a;

    .line 390
    .line 391
    iget-object v2, v2, Ly1/f$a$a;->a:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    goto :goto_10

    .line 403
    :goto_11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Ly1/f;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v12, :cond_19

    .line 412
    .line 413
    move v8, v13

    .line 414
    goto :goto_12

    .line 415
    :cond_19
    const/4 v8, 0x0

    .line 416
    :goto_12
    invoke-static {v11, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_1a

    .line 421
    .line 422
    const-string v1, "bluetooth"

    .line 423
    .line 424
    goto :goto_13

    .line 425
    :cond_1a
    const-string v1, "cloud"

    .line 426
    .line 427
    :goto_13
    move-object v11, v1

    .line 428
    const/4 v12, 0x0

    .line 429
    const/16 v13, 0x600

    .line 430
    .line 431
    move-object v1, v4

    .line 432
    move-object v2, v6

    .line 433
    move-object v3, v7

    .line 434
    move/from16 v4, p4

    .line 435
    .line 436
    move-object v5, v10

    .line 437
    move-object/from16 v6, v16

    .line 438
    .line 439
    move-object v7, v0

    .line 440
    move-wide/from16 v9, p2

    .line 441
    .line 442
    invoke-static/range {v1 .. v13}, Lv1/o;->a(Lv1/o;Lcom/miktone/dmqtt/App;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    :goto_14
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 446
    .line 447
    goto :goto_15

    .line 448
    :catchall_1
    move-exception v0

    .line 449
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 450
    .line 451
    .line 452
    :goto_15
    return-void
.end method

.method public static synthetic g(Ly1/f;Ljava/lang/String;Ly1/f$a;JZI)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, p5

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    invoke-static/range {v0 .. v5}, Ly1/f;->f(Ljava/lang/String;Ly1/f$a;JZLjava/lang/Integer;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lh2/b;

    .line 4
    .line 5
    new-instance v1, Lh2/b;

    .line 6
    .line 7
    const-string v2, "0x24"

    .line 8
    .line 9
    const-string v3, "\u786e\u8ba4\u56de\u6267"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    new-instance v1, Lh2/b;

    .line 18
    .line 19
    const-string v2, "0x3D"

    .line 20
    .line 21
    const-string v3, "\u8f66\u51b5\u5e27"

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Lh2/b;

    .line 30
    .line 31
    const-string v2, "0x02"

    .line 32
    .line 33
    const-string v3, "\u6309\u952e\u5e27"

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    new-instance v1, Lh2/b;

    .line 42
    .line 43
    const-string v2, "STALL"

    .line 44
    .line 45
    const-string v3, "\u7184\u706b"

    .line 46
    .line 47
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    new-instance v1, Lh2/b;

    .line 54
    .line 55
    const-string v2, "REMOTEPOWER"

    .line 56
    .line 57
    const-string v3, "\u8fdc\u7a0b\u65ad\u7535"

    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    new-instance v1, Lh2/b;

    .line 66
    .line 67
    const-string v2, "CLOSEAIR"

    .line 68
    .line 69
    const-string v4, "\u5173\u95ed\u7a7a\u8c03"

    .line 70
    .line 71
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    new-instance v1, Lh2/b;

    .line 78
    .line 79
    const-string v2, "VPDREMOTEPOWER"

    .line 80
    .line 81
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    new-instance v1, Lh2/b;

    .line 88
    .line 89
    const-string v2, "BLE"

    .line 90
    .line 91
    const-string v3, "\u84dd\u7259"

    .line 92
    .line 93
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    new-instance v1, Lh2/b;

    .line 100
    .line 101
    const-string v2, "RSSI"

    .line 102
    .line 103
    const-string v3, "\u4fe1\u53f7"

    .line 104
    .line 105
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    aput-object v1, v0, v2

    .line 111
    .line 112
    invoke-static {v0}, Li2/s;->M([Lh2/b;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, La3/g;

    .line 117
    .line 118
    const-string v2, "\\b(0x[0-9A-Fa-f]+|[A-Za-z_]+)\\b"

    .line 119
    .line 120
    invoke-direct {v1, v2}, La3/g;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ly1/f$b;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Ly1/f$b;-><init>(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p0, v2}, La3/g;->d(Ljava/lang/CharSequence;Lu2/l;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static j(Ljava/lang/String;ZLu2/p;)V
    .locals 12

    const-string v0, "cmd"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    move-result v0

    sget-object v1, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v8, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-virtual {v8}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ly1/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p1, "\u6ca1\u6709\u5bf9\u5e94\u7684\u6570\u5b57\u94a5\u5319\u52a8\u4f5c\u7801"

    invoke-interface {p2, p0, p1}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->codeOf(Ljava/lang/String;)I

    move-result v9

    if-gtz v9, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p1, "\u539f\u5382 so \u672a\u7ed9\u51fa\u52a8\u4f5c\u7801"

    invoke-interface {p2, p0, p1}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v10, Ly1/d;

    move-object v1, v10

    move-object v2, v7

    move-object v3, p0

    move v4, p1

    move v5, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ly1/d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZILu2/p;)V

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v10, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v11, Ly1/f$c;

    move-object v1, v11

    move-object v2, v10

    move-object v3, v7

    move-object v4, p0

    move v5, p1

    move v6, v0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Ly1/f$c;-><init>(Ly1/d;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZILu2/p;)V

    invoke-virtual {v8, v9, v11}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->send(ILu2/p;)V

    return-void

    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p1, "\u84dd\u7259\u76f4\u8fde\u672a\u5c31\u7eea"

    invoke-interface {p2, p0, p1}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZILu2/p;ZLjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            "ZI",
            "Lu2/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p0

    new-instance v7, Ly1/e;

    move-object v0, v7

    move-object v1, p1

    move v2, p5

    move-object v3, p6

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ly1/e;-><init>(Ljava/lang/String;ZLjava/lang/String;ZILu2/p;)V

    invoke-virtual {p0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static l(Ljava/lang/String;Lu2/p;Lu2/p;)V
    .locals 10

    .line 1
    const-string v0, "onWritten"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ly1/f;->d(Ljava/lang/String;)Ly1/f$a$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object p2, v0, Ly1/f$a$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p0, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->cloudOnlyMode()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 29
    .line 30
    const-string v0, "[BLE] \u63a7\u5236\u6a21\u5f0f=\u4ec5\u4e91\u7aef \u2192 \u8df3\u8fc7\u84dd\u7259\u5feb\u53d1\uff08"

    .line 31
    .line 32
    const-string v1, "\uff09\uff0c\u6539\u8d70\u5382\u5bb6\u4e91\u7aef"

    .line 33
    .line 34
    invoke-static {v0, p0, v1, p2}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    const-string p2, "\u63a7\u5236\u6a21\u5f0f\u4e3a\u4ec5\u4e91\u7aef"

    .line 40
    .line 41
    invoke-interface {p1, p0, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    const-string p2, "\u6570\u5b57\u94a5\u5319\u672a\u5f00\u542f"

    .line 56
    .line 57
    invoke-interface {p1, p0, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "\u84dd\u7259\u76f4\u8fde\u672a\u5c31\u7eea\uff08"

    .line 74
    .line 75
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->statusText()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const v0, 0xff09

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p1, p0, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-static {p0}, Ly1/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    const-string p2, "\u6ca1\u6709\u5bf9\u5e94\u7684\u6570\u5b57\u94a5\u5319\u52a8\u4f5c\u7801"

    .line 108
    .line 109
    invoke-interface {p1, p0, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->codeOf(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-gtz v8, :cond_5

    .line 118
    .line 119
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    const-string p2, "\u539f\u5382 so \u672a\u7ed9\u51fa\u52a8\u4f5c\u7801"

    .line 122
    .line 123
    invoke-interface {p1, p0, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getLastAckAt()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    const-string v4, "START_ENGINE"

    .line 136
    .line 137
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendNoWait(I)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    const-string p2, "\u63a7\u5236\u5e27\u6ca1\u5199\u51fa\u53bb\uff08\u94fe\u8def\u5df2\u5931\u6548\uff09"

    .line 150
    .line 151
    invoke-interface {p1, p0, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    const-string v1, "\u5df2\u5199\u51fa\u63a7\u5236\u5e27\uff08\u4e0d\u7b49\u56de\u6267\uff09"

    .line 158
    .line 159
    invoke-interface {p1, v0, v1}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    new-instance v5, Lkotlin/jvm/internal/n;

    .line 163
    .line 164
    invoke-direct {v5}, Lkotlin/jvm/internal/n;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance p1, Ly1/f$d;

    .line 168
    .line 169
    move-object v0, p1

    .line 170
    move-wide v1, v2

    .line 171
    move-object v3, p0

    .line 172
    move-object v4, p2

    .line 173
    invoke-direct/range {v0 .. v9}, Ly1/f$d;-><init>(JLjava/lang/String;Lu2/p;Lkotlin/jvm/internal/n;JIZ)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-wide/16 v0, 0x4b0

    .line 186
    .line 187
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static m(Ljava/lang/String;ZZ)Z
    .locals 8

    const-string v0, "cmd"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    sget-object p2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->cloudOnlyMode()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "[BLE] \u63a7\u5236\u6a21\u5f0f=\u4ec5\u4e91\u7aef \u2192 \u8df3\u8fc7\u84dd\u7259\u4e0b\u53d1\uff08"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0xff09

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return v0

    :cond_0
    sget-object p2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    move-result v1

    invoke-static {p0}, Ly1/f;->d(Ljava/lang/String;)Ly1/f$a$a;

    move-result-object v3

    if-eqz v3, :cond_1

    const-wide/16 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object p2, Ly1/f;->a:Ly1/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    move v6, p1

    invoke-static/range {v2 .. v7}, Ly1/f;->f(Ljava/lang/String;Ly1/f$a;JZLjava/lang/Integer;)V

    return v0

    :cond_1
    sget-object v2, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    move-result v3

    if-nez v3, :cond_3

    return v0

    :cond_3
    invoke-static {p0}, Ly1/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    return v0

    :cond_4
    invoke-virtual {v2, v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->codeOf(Ljava/lang/String;)I

    move-result v3

    if-gtz v3, :cond_5

    return v0

    :cond_5
    invoke-virtual {v2, v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->sendNoWait(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Ly1/f$a$b;

    const-string v2, "\u84dd\u7259\u76f4\u8fde"

    invoke-direct {v3, v2}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p0

    move v6, p1

    invoke-static/range {v2 .. v7}, Ly1/f;->f(Ljava/lang/String;Ly1/f$a;JZLjava/lang/Integer;)V

    invoke-static {p0}, Ly1/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteManualKeyAction(Ljava/lang/String;)V

    :cond_6
    return v0
.end method

.method public static synthetic n(Ly1/f;Ljava/lang/String;ZI)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Ly1/f;->m(Ljava/lang/String;ZZ)Z

    move-result p0

    return p0
.end method

.method public static o(Ly1/f;Ljava/lang/String;ZI)Ly1/f$a;
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ly1/f;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p3, 0x4

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v9, 0x0

    .line 23
    :goto_1
    and-int/lit8 p3, p3, 0x8

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string p3, "cmd"

    .line 32
    .line 33
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p3, "carFull"

    .line 37
    .line 38
    invoke-static {v0, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    new-instance p0, Ly1/f$a$a;

    .line 48
    .line 49
    const-string p1, "\u672a\u9009\u62e9\u8f66\u8f86"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_3
    invoke-static {p1}, Ly1/f;->d(Ljava/lang/String;)Ly1/f$a$a;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/16 v6, 0x18

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    move-object v2, p3

    .line 71
    invoke-static/range {v0 .. v6}, Ly1/f;->g(Ly1/f;Ljava/lang/String;Ly1/f$a;JZI)V

    .line 72
    .line 73
    .line 74
    move-object p0, p3

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, "\u8054\u52a8="

    .line 86
    .line 87
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const-string v5, "255.255.255.255"

    .line 111
    .line 112
    const-string v6, "\u5c40\u57df\u7f51 UDP"

    .line 113
    .line 114
    const-string v7, "\u81ea\u914d MQTT\u00b7\u8f66\u673a\u79bb\u7ebf"

    .line 115
    .line 116
    const-string v8, "\u81ea\u914d MQTT"

    .line 117
    .line 118
    if-eqz p2, :cond_c

    .line 119
    .line 120
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    sget-object p2, Ly1/s;->a:Ly1/s;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ly1/s;->c()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_6

    .line 136
    .line 137
    sget-object p2, Ly1/q;->a:Ly1/q;

    .line 138
    .line 139
    invoke-static {p2, p3}, Ly1/q;->h(Ly1/q;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    new-instance p2, Ly1/f$a$b;

    .line 143
    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    move-object v7, v8

    .line 147
    :cond_5
    invoke-direct {p2, v7}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_6
    sget-object p2, Ly1/s;->a:Ly1/s;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p3}, Ly1/s;->e(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-nez p2, :cond_8

    .line 162
    .line 163
    invoke-static {p3, v5}, Ly1/s;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    const/4 v2, 0x0

    .line 171
    :cond_8
    :goto_2
    if-eqz v2, :cond_9

    .line 172
    .line 173
    new-instance p2, Ly1/f$a$b;

    .line 174
    .line 175
    invoke-direct {p2, v6}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :cond_9
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_b

    .line 185
    .line 186
    sget-object p2, Ly1/q;->a:Ly1/q;

    .line 187
    .line 188
    invoke-static {p2, p3}, Ly1/q;->h(Ly1/q;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    new-instance p2, Ly1/f$a$b;

    .line 192
    .line 193
    if-eqz v4, :cond_a

    .line 194
    .line 195
    move-object v7, v8

    .line 196
    :cond_a
    invoke-direct {p2, v7}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_b
    new-instance p2, Ly1/f$a$a;

    .line 201
    .line 202
    const-string p3, "\u5c40\u57df\u7f51\u53d1\u9001\u5931\u8d25\uff08\u672a\u8fde MQTT\uff09"

    .line 203
    .line 204
    invoke-direct {p2, p3}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_c
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_d

    .line 213
    .line 214
    if-eqz v4, :cond_d

    .line 215
    .line 216
    sget-object p2, Ly1/q;->a:Ly1/q;

    .line 217
    .line 218
    invoke-static {p2, p3}, Ly1/q;->h(Ly1/q;Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    new-instance p2, Ly1/f$a$b;

    .line 222
    .line 223
    invoke-direct {p2, v8}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_d
    sget-object p2, Ly1/s;->a:Ly1/s;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Ly1/s;->c()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_11

    .line 237
    .line 238
    invoke-static {p3}, Ly1/s;->e(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-nez p2, :cond_f

    .line 243
    .line 244
    invoke-static {p3, v5}, Ly1/s;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_e

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_e
    const/4 v2, 0x0

    .line 252
    :cond_f
    :goto_3
    if-eqz v2, :cond_10

    .line 253
    .line 254
    new-instance p2, Ly1/f$a$b;

    .line 255
    .line 256
    invoke-direct {p2, v6}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_10
    new-instance p2, Ly1/f$a$a;

    .line 261
    .line 262
    const-string p3, "\u5c40\u57df\u7f51\u53d1\u9001\u5931\u8d25"

    .line 263
    .line 264
    invoke-direct {p2, p3}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_11
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_12

    .line 273
    .line 274
    sget-object p2, Ly1/q;->a:Ly1/q;

    .line 275
    .line 276
    invoke-static {p2, p3}, Ly1/q;->h(Ly1/q;Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    new-instance p2, Ly1/f$a$b;

    .line 280
    .line 281
    invoke-direct {p2, v7}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_12
    new-instance p2, Ly1/f$a$a;

    .line 286
    .line 287
    const-string p3, "\u672a\u8fde\u63a5\u5230\u8bbe\u5907\uff08MQTT \u672a\u8fde\u3001\u5c40\u57df\u7f51\u4e0d\u5728\u7ebf\uff09"

    .line 288
    .line 289
    invoke-direct {p2, p3}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    sub-long v7, v2, v0

    .line 297
    .line 298
    const/16 v10, 0x10

    .line 299
    .line 300
    move-object v4, p0

    .line 301
    move-object v5, p1

    .line 302
    move-object v6, p2

    .line 303
    invoke-static/range {v4 .. v10}, Ly1/f;->g(Ly1/f;Ljava/lang/String;Ly1/f$a;JZI)V

    .line 304
    .line 305
    .line 306
    instance-of p0, p2, Ly1/f$a$b;

    .line 307
    .line 308
    if-eqz p0, :cond_13

    .line 309
    .line 310
    sget-object p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 311
    .line 312
    invoke-static {p1}, Ly1/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->noteManualKeyAction(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_13
    move-object p0, p2

    .line 320
    :goto_5
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)Ly1/f$a;
    .locals 10

    .line 1
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ly1/f$a$a;

    .line 8
    .line 9
    const-string p1, "\u672a\u9009\u62e9\u76ee\u6807\u8f66"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p0}, Lb3/n0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance p0, Ly1/f$a$a;

    .line 26
    .line 27
    const-string p1, "\u52a0\u5bc6\u5931\u8d25"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, "\u63a8\u9001="

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Ly1/j;->a:Ly1/j;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-boolean v1, Ly1/j;->e:Z

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    const-string v1, "text"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Ly1/j;->h:Ljava/io/OutputStream;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-boolean v4, Ly1/j;->e:Z

    .line 75
    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sget-object v4, La3/a;->b:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "this as java.lang.String).getBytes(charset)"

    .line 86
    .line 87
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v5, Ly1/j;->j:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v5

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_0
    :try_start_0
    array-length v8, v4

    .line 96
    sub-int/2addr v8, v6

    .line 97
    const v9, 0xfde8

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    add-int/2addr v8, v6

    .line 105
    invoke-static {v4, v6, v8}, La3/j;->N([BII)[B

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v9, Ly1/j;->a:Ly1/j;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v7, v6}, Ly1/j;->g(Ljava/io/OutputStream;I[B)Z

    .line 115
    .line 116
    .line 117
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    monitor-exit v5

    .line 121
    :goto_1
    const/4 v1, 0x0

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    :try_start_1
    array-length v6, v4

    .line 126
    if-lt v8, v6, :cond_5

    .line 127
    .line 128
    new-array v4, v2, [B

    .line 129
    .line 130
    aput-byte v3, v4, v3

    .line 131
    .line 132
    const/4 v6, 0x3

    .line 133
    invoke-static {v4, v2, v6}, Ly1/j;->d([BII)[B

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    goto :goto_3

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    goto :goto_5

    .line 147
    :catch_0
    move-exception v1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move v6, v8

    .line 150
    goto :goto_0

    .line 151
    :goto_2
    :try_start_2
    sget-object v4, Lu1/k;->a:Lu1/k;

    .line 152
    .line 153
    const-string v6, "DmHud/sendText"

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v1}, Lu1/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    :goto_3
    monitor-exit v5

    .line 163
    :goto_4
    if-eqz v1, :cond_6

    .line 164
    .line 165
    new-instance p0, Ly1/f$a$b;

    .line 166
    .line 167
    const-string p1, "\u81ea\u914d TCP \u76f4\u8fde"

    .line 168
    .line 169
    invoke-direct {p0, p1}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :goto_5
    monitor-exit v5

    .line 174
    throw p0

    .line 175
    :cond_6
    sget-object v1, Ly1/q;->a:Ly1/q;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Lb3/n0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_7

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    goto :goto_6

    .line 192
    :cond_7
    const/4 v4, 0x0

    .line 193
    :goto_6
    if-eqz v4, :cond_8

    .line 194
    .line 195
    const/4 p0, 0x0

    .line 196
    goto :goto_7

    .line 197
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p1, "\u63a8\u9001="

    .line 206
    .line 207
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v1, p0}, Ly1/q;->h(Ly1/q;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    :goto_7
    if-eqz p0, :cond_9

    .line 222
    .line 223
    new-instance p0, Ly1/f$a$b;

    .line 224
    .line 225
    const-string p1, "\u81ea\u914d MQTT"

    .line 226
    .line 227
    invoke-direct {p0, p1}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_9
    sget-object p0, Ly1/s;->a:Ly1/s;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Ly1/s;->c()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_d

    .line 241
    .line 242
    invoke-static {v0}, Ly1/s;->e(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-nez p0, :cond_b

    .line 247
    .line 248
    const-string p0, "255.255.255.255"

    .line 249
    .line 250
    invoke-static {v0, p0}, Ly1/s;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-eqz p0, :cond_a

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_a
    const/4 v2, 0x0

    .line 258
    :cond_b
    :goto_8
    if-eqz v2, :cond_c

    .line 259
    .line 260
    new-instance p0, Ly1/f$a$b;

    .line 261
    .line 262
    const-string p1, "\u5c40\u57df\u7f51 UDP"

    .line 263
    .line 264
    invoke-direct {p0, p1}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_c
    new-instance p0, Ly1/f$a$a;

    .line 269
    .line 270
    const-string p1, "\u5c40\u57df\u7f51\u53d1\u9001\u5931\u8d25"

    .line 271
    .line 272
    invoke-direct {p0, p1}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_9
    return-object p0

    .line 276
    :cond_d
    new-instance p0, Ly1/f$a$a;

    .line 277
    .line 278
    const-string p1, "\u672a\u8fde\u63a5\u5230\u8bbe\u5907"

    .line 279
    .line 280
    invoke-direct {p0, p1}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object p0
.end method


# virtual methods
.method public final h(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "cmd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance p2, Ly1/f$a$b;

    const-string p3, "\u5382\u5bb6\u4e91\u7aef"

    invoke-direct {p2, p3}, Ly1/f$a$b;-><init>(Ljava/lang/String;)V

    move-object v2, p2

    goto :goto_0

    :cond_0
    new-instance p3, Ly1/f$a$a;

    if-nez p2, :cond_1

    const-string p2, "\u5382\u5bb6\u4e91\u7aef\u5931\u8d25"

    :cond_1
    invoke-direct {p3, p2}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    move-object v2, p3

    :goto_0
    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x10

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Ly1/f;->g(Ly1/f;Ljava/lang/String;Ly1/f$a;JZI)V

    return-void
.end method
