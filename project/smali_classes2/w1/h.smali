.class public final Lw1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 33

    .line 1
    const-string v0, "\u672a\u5206\u7ec4"

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 13
    .line 14
    move-object/from16 v5, p0

    .line 15
    .line 16
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    if-ge v7, v5, :cond_8

    .line 25
    .line 26
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object/from16 v21, v0

    .line 33
    .line 34
    move/from16 v20, v7

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v10, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v10}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    const-string v9, "group"

    .line 53
    .line 54
    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {v9}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    move-object v11, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v11, v9

    .line 67
    :goto_1
    const-string v9, "state"

    .line 68
    .line 69
    const/4 v15, 0x1

    .line 70
    invoke-virtual {v8, v9, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const-string v9, "delayTime"

    .line 75
    .line 76
    const-wide/16 v13, 0xa

    .line 77
    .line 78
    invoke-virtual {v8, v9, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    const-string v9, "runDelayTime"

    .line 83
    .line 84
    move/from16 v20, v7

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    invoke-virtual {v8, v9, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-string v9, "runTask"

    .line 93
    .line 94
    invoke-virtual {v8, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const-string v15, "o.optString(\"runTask\", \"\")"

    .line 99
    .line 100
    invoke-static {v9, v15}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v15, "runNotTask"

    .line 104
    .line 105
    invoke-virtual {v8, v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object/from16 v21, v0

    .line 110
    .line 111
    const-string v0, "o.optString(\"runNotTask\", \"\")"

    .line 112
    .line 113
    invoke-static {v15, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/16 v19, 0x80

    .line 117
    .line 118
    new-instance v0, Lw1/d;

    .line 119
    .line 120
    move-object/from16 v17, v9

    .line 121
    .line 122
    move-object v9, v0

    .line 123
    move-object/from16 v18, v15

    .line 124
    .line 125
    const/16 v22, 0x1

    .line 126
    .line 127
    move-wide v15, v6

    .line 128
    invoke-direct/range {v9 .. v19}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    const-string v6, "conditions"

    .line 132
    .line 133
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_7

    .line 138
    .line 139
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/4 v8, 0x0

    .line 144
    :goto_2
    if-ge v8, v7, :cond_7

    .line 145
    .line 146
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    if-nez v9, :cond_3

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    goto :goto_4

    .line 154
    :cond_3
    const-string v10, "taskType"

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    const-string v12, "compareType"

    .line 162
    .line 163
    const/4 v13, 0x4

    .line 164
    invoke-virtual {v9, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-static {}, Lw1/b;->values()[Lw1/b;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-static {v10, v13}, La3/j;->Q(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    move-object/from16 v24, v10

    .line 177
    .line 178
    check-cast v24, Lw1/b;

    .line 179
    .line 180
    if-nez v24, :cond_4

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-static {}, Lw1/a;->values()[Lw1/a;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v12, v10}, La3/j;->Q(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Lw1/a;

    .line 192
    .line 193
    if-nez v10, :cond_5

    .line 194
    .line 195
    sget-object v10, Lw1/a;->e:Lw1/a;

    .line 196
    .line 197
    :cond_5
    move-object/from16 v25, v10

    .line 198
    .line 199
    iget-object v10, v0, Lw1/d;->h:Ljava/util/List;

    .line 200
    .line 201
    const-string v12, "expect"

    .line 202
    .line 203
    const-wide/16 v13, 0x0

    .line 204
    .line 205
    invoke-virtual {v9, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v26

    .line 209
    const-string v12, "expectTxt"

    .line 210
    .line 211
    invoke-virtual {v9, v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    const-string v13, "it"

    .line 216
    .line 217
    invoke-static {v12, v13}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v12}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    xor-int/lit8 v13, v13, 0x1

    .line 225
    .line 226
    if-eqz v13, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    const/4 v12, 0x0

    .line 230
    :goto_3
    move-object/from16 v28, v12

    .line 231
    .line 232
    const-string v12, "lat"

    .line 233
    .line 234
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 235
    .line 236
    invoke-virtual {v9, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v29

    .line 240
    const-string v12, "lng"

    .line 241
    .line 242
    invoke-virtual {v9, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 243
    .line 244
    .line 245
    move-result-wide v31

    .line 246
    new-instance v9, Lw1/e;

    .line 247
    .line 248
    move-object/from16 v23, v9

    .line 249
    .line 250
    invoke-direct/range {v23 .. v32}, Lw1/e;-><init>(Lw1/b;Lw1/a;DLjava/lang/String;DD)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    const/4 v11, 0x0

    .line 260
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    :goto_5
    add-int/lit8 v7, v20, 0x1

    .line 264
    .line 265
    move-object/from16 v0, v21

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :catch_0
    :cond_8
    return-object v3
.end method

.method public static b(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dmqtt_scenes"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "migrated_legacy_file"

    .line 14
    .line 15
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    const-string v6, "items"

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "Download/s/\u8fea\u7c89\u684c\u9762\u591a\u6761\u4ef6\u4efb\u52a1.json"

    .line 50
    .line 51
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v3, La3/a;->b:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    invoke-static {v2, v3}, Ls2/i;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lw1/h;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    xor-int/2addr v3, v5

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-static {p0, v2}, Lw1/h;->c(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    nop

    .line 89
    :cond_3
    :goto_0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v0, "[]"

    .line 94
    .line 95
    invoke-interface {p0, v6, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v0, p0

    .line 103
    :goto_1
    invoke-static {v0}, Lw1/h;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 v0, 0x2

    .line 108
    new-array v0, v0, [Lu2/l;

    .line 109
    .line 110
    sget-object v2, Lw1/f;->d:Lw1/f;

    .line 111
    .line 112
    aput-object v2, v0, v1

    .line 113
    .line 114
    sget-object v1, Lw1/g;->d:Lw1/g;

    .line 115
    .line 116
    aput-object v1, v0, v5

    .line 117
    .line 118
    invoke-static {v0}, La0/b;->s([Lu2/l;)Lk2/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p0, v0}, Li2/i;->L(Ljava/util/List;Ljava/util/Comparator;)V

    .line 123
    .line 124
    .line 125
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [Lu2/l;

    .line 13
    .line 14
    sget-object v1, Lw1/f;->d:Lw1/f;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, p1, v2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    sget-object v3, Lw1/g;->d:Lw1/g;

    .line 21
    .line 22
    aput-object v3, p1, v1

    .line 23
    .line 24
    invoke-static {p1}, La0/b;->s([Lu2/l;)Lk2/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Li2/i;->L(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "dmqtt_scenes"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0}, Lw1/h;->d(Ljava/util/List;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "items"

    .line 46
    .line 47
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static d(Ljava/util/List;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lw1/d;

    .line 26
    .line 27
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "name"

    .line 33
    .line 34
    iget-object v4, v1, Lw1/d;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v3, "group"

    .line 40
    .line 41
    iget-object v4, v1, Lw1/d;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v3, "state"

    .line 47
    .line 48
    iget v4, v1, Lw1/d;->c:I

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v3, "delayTime"

    .line 54
    .line 55
    iget-wide v4, v1, Lw1/d;->d:J

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v3, "runDelayTime"

    .line 61
    .line 62
    iget-wide v4, v1, Lw1/d;->e:J

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v3, "runTask"

    .line 68
    .line 69
    iget-object v4, v1, Lw1/d;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v3, "runNotTask"

    .line 75
    .line 76
    iget-object v4, v1, Lw1/d;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    new-instance v3, Lorg/json/JSONArray;

    .line 82
    .line 83
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, Lw1/d;->h:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lw1/e;

    .line 103
    .line 104
    new-instance v5, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v6, "taskType"

    .line 110
    .line 111
    iget-object v7, v4, Lw1/e;->a:Lw1/b;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string v6, "compareType"

    .line 121
    .line 122
    iget-object v7, v4, Lw1/e;->b:Lw1/a;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string v6, "expect"

    .line 132
    .line 133
    iget-wide v7, v4, Lw1/e;->c:D

    .line 134
    .line 135
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    iget-object v6, v4, Lw1/e;->d:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    if-eqz v6, :cond_0

    .line 142
    .line 143
    invoke-static {v6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    xor-int/2addr v8, v7

    .line 148
    if-eqz v8, :cond_0

    .line 149
    .line 150
    const-string v8, "expectTxt"

    .line 151
    .line 152
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    :cond_0
    iget-wide v8, v4, Lw1/e;->e:D

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 159
    .line 160
    cmpg-double v12, v8, v10

    .line 161
    .line 162
    if-nez v12, :cond_1

    .line 163
    .line 164
    const/4 v12, 0x1

    .line 165
    goto :goto_2

    .line 166
    :cond_1
    const/4 v12, 0x0

    .line 167
    :goto_2
    if-nez v12, :cond_2

    .line 168
    .line 169
    const-string v12, "lat"

    .line 170
    .line 171
    invoke-virtual {v5, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-wide v8, v4, Lw1/e;->f:D

    .line 175
    .line 176
    cmpg-double v4, v8, v10

    .line 177
    .line 178
    if-nez v4, :cond_3

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    const/4 v7, 0x0

    .line 182
    :goto_3
    if-nez v7, :cond_4

    .line 183
    .line 184
    const-string v4, "lng"

    .line 185
    .line 186
    invoke-virtual {v5, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    const-string v1, "conditions"

    .line 194
    .line 195
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-string v0, "{\n        val arr = JSON\u2026     arr.toString()\n    }"

    .line 208
    .line 209
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :catch_0
    const-string p0, "[]"

    .line 214
    .line 215
    :goto_4
    return-object p0
.end method
