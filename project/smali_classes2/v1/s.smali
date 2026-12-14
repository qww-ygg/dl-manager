.class public final Lv1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "ic_bolt"

    const-string v1, "ic_fan"

    const-string v2, "ic_key"

    const-string v3, "ic_curtain"

    const-string v4, "ic_sunroof"

    const-string v5, "ic_lan"

    const-string v6, "ic_close"

    const-string v7, "ic_clock"

    const-string v8, "ic_defrost"

    const-string v9, "ic_seat"

    const-string v10, "ic_volume"

    const-string v11, "ic_screenshot"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv1/s;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "c"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "dmqtt_custom_commands"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "seeded_v1"

    .line 16
    .line 17
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const/4 v3, 0x5

    .line 26
    new-array v3, v3, [Lv1/p;

    .line 27
    .line 28
    new-instance v11, Lv1/p;

    .line 29
    .line 30
    const-string v6, "preset_ac_on"

    .line 31
    .line 32
    const-string v7, "\u63d0\u524d\u5f00\u7a7a\u8c03"

    .line 33
    .line 34
    const-string v8, "\u7a7a\u8c03\u5f00"

    .line 35
    .line 36
    const-string v9, "ic_fan"

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v5, v11

    .line 40
    invoke-direct/range {v5 .. v10}, Lv1/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    aput-object v11, v3, v2

    .line 44
    .line 45
    new-instance v5, Lv1/p;

    .line 46
    .line 47
    const-string v13, "preset_wash"

    .line 48
    .line 49
    const-string v14, "\u6d17\u8f66\u6a21\u5f0f"

    .line 50
    .line 51
    const-string v15, "\u4e00\u952e\u5173\u7a97"

    .line 52
    .line 53
    const-string v16, "ic_window_close"

    .line 54
    .line 55
    const/16 v17, 0x1

    .line 56
    .line 57
    move-object v12, v5

    .line 58
    invoke-direct/range {v12 .. v17}, Lv1/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    aput-object v5, v3, v6

    .line 63
    .line 64
    new-instance v5, Lv1/p;

    .line 65
    .line 66
    const-string v8, "preset_home"

    .line 67
    .line 68
    const-string v9, "\u4e0b\u73ed\u56de\u5bb6\u5bfc\u822a"

    .line 69
    .line 70
    const-string v10, "\u56de\u5bb6"

    .line 71
    .line 72
    const-string v11, "ic_lan"

    .line 73
    .line 74
    const/4 v12, 0x2

    .line 75
    move-object v7, v5

    .line 76
    invoke-direct/range {v7 .. v12}, Lv1/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x2

    .line 80
    aput-object v5, v3, v7

    .line 81
    .line 82
    new-instance v5, Lv1/p;

    .line 83
    .line 84
    const-string v9, "preset_fuel"

    .line 85
    .line 86
    const-string v10, "\u52a0\u6cb9\u524d\u5173\u7a7a\u8c03"

    .line 87
    .line 88
    const-string v11, "\u7a7a\u8c03\u5173"

    .line 89
    .line 90
    const-string v12, "ic_close"

    .line 91
    .line 92
    const/4 v13, 0x3

    .line 93
    move-object v8, v5

    .line 94
    invoke-direct/range {v8 .. v13}, Lv1/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x3

    .line 98
    aput-object v5, v3, v7

    .line 99
    .line 100
    new-instance v5, Lv1/p;

    .line 101
    .line 102
    const-string v9, "preset_nap"

    .line 103
    .line 104
    const-string v10, "\u5348\u4f11\u901a\u98ce"

    .line 105
    .line 106
    const-string v11, "\u4e00\u952e\u900f\u6c14"

    .line 107
    .line 108
    const-string v12, "ic_curtain"

    .line 109
    .line 110
    const/4 v13, 0x4

    .line 111
    move-object v8, v5

    .line 112
    invoke-direct/range {v8 .. v13}, Lv1/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x4

    .line 116
    aput-object v5, v3, v7

    .line 117
    .line 118
    invoke-static {v3}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v0, v3}, Lv1/s;->b(Landroid/content/Context;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "items"

    .line 145
    .line 146
    const-string v3, "[]"

    .line 147
    .line 148
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move-object v3, v0

    .line 156
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 162
    .line 163
    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    :goto_2
    if-ge v2, v3, :cond_2

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v11, Lv1/p;

    .line 177
    .line 178
    const-string v5, "id"

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const-string v5, "o.optString(\"id\")"

    .line 185
    .line 186
    invoke-static {v6, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v5, "name"

    .line 190
    .line 191
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-string v5, "o.optString(\"name\")"

    .line 196
    .line 197
    invoke-static {v7, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v5, "command"

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const-string v5, "o.optString(\"command\")"

    .line 207
    .line 208
    invoke-static {v8, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v5, "icon"

    .line 212
    .line 213
    const-string v9, "ic_bolt"

    .line 214
    .line 215
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const-string v5, "o.optString(\"icon\", \"ic_bolt\")"

    .line 220
    .line 221
    invoke-static {v9, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v5, "order"

    .line 225
    .line 226
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    move-object v5, v11

    .line 231
    invoke-direct/range {v5 .. v10}, Lv1/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :catch_0
    :cond_2
    new-instance v1, Lv1/q;

    .line 241
    .line 242
    invoke-direct {v1}, Lv1/q;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lv1/r;

    .line 246
    .line 247
    invoke-direct {v2, v1}, Lv1/r;-><init>(Lv1/q;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v2}, Li2/i;->L(Ljava/util/List;Ljava/util/Comparator;)V

    .line 251
    .line 252
    .line 253
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lv1/p;

    .line 26
    .line 27
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lv1/p;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "id"

    .line 35
    .line 36
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v3, "name"

    .line 40
    .line 41
    iget-object v4, v1, Lv1/p;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v3, "command"

    .line 47
    .line 48
    iget-object v4, v1, Lv1/p;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v3, "icon"

    .line 54
    .line 55
    iget-object v4, v1, Lv1/p;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v3, "order"

    .line 61
    .line 62
    iget v1, v1, Lv1/p;->e:I

    .line 63
    .line 64
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p1, "dmqtt_custom_commands"

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "items"

    .line 87
    .line 88
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
