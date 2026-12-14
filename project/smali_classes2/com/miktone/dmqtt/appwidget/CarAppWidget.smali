.class public final Lcom/miktone/dmqtt/appwidget/CarAppWidget;
.super Landroid/appwidget/AppWidgetProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:[Ljava/lang/String;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:[Ljava/lang/String;

.field public static volatile f:J

.field public static volatile g:J

.field public static volatile h:Ljava/lang/String;

.field public static volatile i:J

.field public static volatile j:I

.field public static volatile k:J

.field public static volatile l:Ljava/lang/String;

.field public static volatile m:J

.field public static volatile n:Ljava/lang/String;

.field public static volatile o:I

.field public static p:I

.field public static volatile q:I

.field public static final r:Lh2/d;

.field public static final s:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v0, v0, [Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 11
    .line 12
    new-instance v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 13
    .line 14
    const v2, 0x7f0700b5

    .line 15
    .line 16
    .line 17
    const-string v3, "\u89e3\u9501"

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    new-instance v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 26
    .line 27
    const v2, 0x7f070093

    .line 28
    .line 29
    .line 30
    const-string v4, "\u9501\u8f66"

    .line 31
    .line 32
    const-string v5, "\u4e0a\u9501"

    .line 33
    .line 34
    invoke-direct {v1, v2, v4, v5}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    new-instance v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 41
    .line 42
    const v2, 0x7f0700bc

    .line 43
    .line 44
    .line 45
    const-string v4, "\u5173\u8f66\u7a97"

    .line 46
    .line 47
    const-string v6, "\u4e00\u952e\u5173\u7a97"

    .line 48
    .line 49
    invoke-direct {v1, v2, v4, v6}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    new-instance v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 56
    .line 57
    const v2, 0x7f0700bd

    .line 58
    .line 59
    .line 60
    const-string v4, "\u8f66\u7a97\u900f\u6c14"

    .line 61
    .line 62
    const-string v6, "\u4e00\u952e\u900f\u6c14"

    .line 63
    .line 64
    invoke-direct {v1, v2, v4, v6}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    new-instance v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 71
    .line 72
    const v2, 0x7f0700b4

    .line 73
    .line 74
    .line 75
    const-string v4, "\u5f00\u540e\u5907\u7bb1"

    .line 76
    .line 77
    invoke-direct {v1, v2, v4, v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    new-instance v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 84
    .line 85
    const v2, 0x7f0700b3

    .line 86
    .line 87
    .line 88
    const-string v4, "\u5173\u540e\u5907\u7bb1"

    .line 89
    .line 90
    invoke-direct {v1, v2, v4, v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x5

    .line 94
    aput-object v1, v0, v2

    .line 95
    .line 96
    new-instance v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 97
    .line 98
    const v2, 0x7f070086

    .line 99
    .line 100
    .line 101
    const-string v4, "\u95ea\u706f"

    .line 102
    .line 103
    const-string v7, "\u53cc\u95ea"

    .line 104
    .line 105
    invoke-direct {v1, v2, v4, v7}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x6

    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    new-instance v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 112
    .line 113
    const v2, 0x7f070085

    .line 114
    .line 115
    .line 116
    const-string v4, "\u5bfb\u8f66"

    .line 117
    .line 118
    invoke-direct {v1, v2, v4, v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x7

    .line 122
    aput-object v1, v0, v2

    .line 123
    .line 124
    new-instance v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 125
    .line 126
    const v2, 0x7f07008b

    .line 127
    .line 128
    .line 129
    const-string v4, "\u542f\u52a8"

    .line 130
    .line 131
    invoke-direct {v1, v2, v4, v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/16 v2, 0x8

    .line 135
    .line 136
    aput-object v1, v0, v2

    .line 137
    .line 138
    new-instance v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 139
    .line 140
    const v2, 0x7f0700a1

    .line 141
    .line 142
    .line 143
    const-string v4, "\u7184\u706b\u9501\u8f66"

    .line 144
    .line 145
    invoke-direct {v1, v2, v4, v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/16 v2, 0x9

    .line 149
    .line 150
    aput-object v1, v0, v2

    .line 151
    .line 152
    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->b:Ljava/util/List;

    .line 157
    .line 158
    const-string v0, "widget.btn.0"

    .line 159
    .line 160
    const-string v1, "widget.btn.1"

    .line 161
    .line 162
    const-string v2, "widget.btn.2"

    .line 163
    .line 164
    const-string v7, "widget.btn.3"

    .line 165
    .line 166
    filled-new-array {v0, v1, v2, v7}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->c:[Ljava/lang/String;

    .line 171
    .line 172
    filled-new-array {v3, v5, v6, v4}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->d:Ljava/util/List;

    .line 181
    .line 182
    const-string v0, "com.miktone.dmqtt.widget.SLOT1"

    .line 183
    .line 184
    const-string v1, "com.miktone.dmqtt.widget.SLOT2"

    .line 185
    .line 186
    const-string v2, "com.miktone.dmqtt.widget.SLOT3"

    .line 187
    .line 188
    const-string v3, "com.miktone.dmqtt.widget.SLOT4"

    .line 189
    .line 190
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->e:[Ljava/lang/String;

    .line 195
    .line 196
    const-string v0, ""

    .line 197
    .line 198
    sput-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->h:Ljava/lang/String;

    .line 199
    .line 200
    const/high16 v0, -0x80000000

    .line 201
    .line 202
    sput v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->j:I

    .line 203
    .line 204
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$b;->d:Lcom/miktone/dmqtt/appwidget/CarAppWidget$b;

    .line 205
    .line 206
    invoke-static {v0}, La0/b;->F(Lu2/a;)Lh2/d;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->r:Lh2/d;

    .line 211
    .line 212
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 213
    .line 214
    const-string v1, "HH:mm:ss"

    .line 215
    .line 216
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 221
    .line 222
    .line 223
    sput-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->s:Ljava/text/SimpleDateFormat;

    .line 224
    .line 225
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->i:J

    return-wide v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->o:I

    return v0
.end method

.method public static final synthetic e()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->s:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public static final f(Lcom/miktone/dmqtt/appwidget/CarAppWidget;Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v0, "\u7184\u706b\u9501\u8f66"

    .line 14
    .line 15
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-wide/16 v2, 0x4b0

    .line 23
    .line 24
    invoke-static {p1, p2, v1, v2, v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Landroidx/appcompat/widget/t0;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p2, v0, p0}, Landroidx/appcompat/widget/t0;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    const-string v0, "\u89e3\u9501"

    .line 48
    .line 49
    invoke-static {v4, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string v2, "\u542f\u52a8"

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string v0, "unlock"

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    const-string v0, "\u4e0a\u9501"

    .line 62
    .line 63
    invoke-static {v4, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_c

    .line 68
    .line 69
    const-string v0, "\u9501\u8f66"

    .line 70
    .line 71
    invoke-static {v4, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    const-string v0, "\u5173\u7a97"

    .line 80
    .line 81
    invoke-static {v4, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const-string v0, "windows"

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-string v0, "\u900f\u6c14"

    .line 91
    .line 92
    invoke-static {v4, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const-string v0, "air_vent"

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const-string v0, "\u5f00\u540e\u5907\u7bb1"

    .line 102
    .line 103
    invoke-static {v4, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const-string v0, "trunk_open"

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const-string v0, "\u5173\u540e\u5907\u7bb1"

    .line 113
    .line 114
    invoke-static {v4, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    const-string v0, "trunk_close"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const-string v0, "\u53cc\u95ea"

    .line 124
    .line 125
    invoke-static {v4, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_b

    .line 130
    .line 131
    const-string v0, "\u95ea\u706f"

    .line 132
    .line 133
    invoke-static {v4, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    const-string v0, "\u5bfb\u8f66"

    .line 141
    .line 142
    invoke-static {v4, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    const-string v0, "find"

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    invoke-static {v4, v2, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    const-string v0, "start"

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    const-string v0, "\u7184\u706b"

    .line 161
    .line 162
    invoke-static {v4, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    const-string v0, "off"

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_a
    const/4 v0, 0x0

    .line 172
    goto :goto_2

    .line 173
    :cond_b
    :goto_0
    const-string v0, "flash"

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_c
    :goto_1
    const-string v0, "lock"

    .line 177
    .line 178
    :goto_2
    move-object v5, v0

    .line 179
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_e

    .line 184
    .line 185
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lv1/h;->d()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_d

    .line 195
    .line 196
    const/4 p0, 0x1

    .line 197
    const-string v0, "\u5382\u5bb6\u4e91\u7aef\u672a\u6388\u6743"

    .line 198
    .line 199
    invoke-static {p1, v4, p2, v0, p0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_d
    const/4 v0, 0x2

    .line 204
    const-wide/16 v1, 0x0

    .line 205
    .line 206
    invoke-static {p1, p2, v0, v1, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v7, Lt1/f;

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    move-object v1, v7

    .line 222
    move-object v2, p0

    .line 223
    move-object v3, v4

    .line 224
    move-object v4, p1

    .line 225
    move-object v5, p2

    .line 226
    invoke-direct/range {v1 .. v6}, Lt1/f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_e
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v7, Lt1/g;

    .line 240
    .line 241
    move-object v1, v7

    .line 242
    move-object v2, p1

    .line 243
    move-object v3, p0

    .line 244
    move-object v6, p2

    .line 245
    invoke-direct/range {v1 .. v6}, Lt1/g;-><init>(Landroid/content/Context;Lcom/miktone/dmqtt/appwidget/CarAppWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_3
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    :goto_4
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Lu2/a;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "\u518d\u70b9\u4e00\u6b21\u786e\u8ba4\uff1a"

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->l:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->l:Ljava/lang/String;

    .line 16
    .line 17
    sget-wide v6, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m:J

    .line 18
    .line 19
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v7, Lh2/b;

    .line 24
    .line 25
    invoke-direct {v7, v0, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->q()Lh2/b;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    :goto_0
    iget-object v0, v7, Lh2/b;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, v7, Lh2/b;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    const-string v10, "[Widget] "

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-wide/16 v12, 0x0

    .line 62
    .line 63
    cmp-long v0, v6, v12

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    sub-long v6, v4, v6

    .line 68
    .line 69
    const-wide/16 v14, 0x1

    .line 70
    .line 71
    cmp-long v0, v14, v6

    .line 72
    .line 73
    if-gtz v0, :cond_1

    .line 74
    .line 75
    const-wide/16 v14, 0xbb9

    .line 76
    .line 77
    cmp-long v0, v6, v14

    .line 78
    .line 79
    if-gez v0, :cond_1

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v0, 0x0

    .line 84
    :goto_1
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sput-object v11, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->l:Ljava/lang/String;

    .line 87
    .line 88
    sput-wide v12, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m:J

    .line 89
    .line 90
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->k()V

    .line 96
    .line 97
    .line 98
    sget v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->p:I

    .line 99
    .line 100
    add-int/2addr v0, v8

    .line 101
    sput v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->p:I

    .line 102
    .line 103
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v4, " \u4e8c\u6b21\u786e\u8ba4\u901a\u8fc7\uff0c\u5f00\u59cb\u4e0b\u53d1"

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    invoke-static {v1, v2, v0, v12, v13}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 131
    .line 132
    .line 133
    invoke-interface/range {p2 .. p2}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    sput-object v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->l:Ljava/lang/String;

    .line 138
    .line 139
    sput-wide v4, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m:J

    .line 140
    .line 141
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v6, "widget.arm.action"

    .line 156
    .line 157
    invoke-virtual {v0, v2, v6}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v6, "widget.arm.at"

    .line 165
    .line 166
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v0, v4, v6}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 178
    .line 179
    .line 180
    :goto_2
    sput-object v11, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->n:Ljava/lang/String;

    .line 181
    .line 182
    sget v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->p:I

    .line 183
    .line 184
    add-int/2addr v0, v8

    .line 185
    sput v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->p:I

    .line 186
    .line 187
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    new-instance v5, Lt1/e;

    .line 197
    .line 198
    invoke-direct {v5, v0, v8, v1, v2}, Lt1/e;-><init>(IILandroid/content/Context;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-wide/16 v6, 0xbb8

    .line 202
    .line 203
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 204
    .line 205
    .line 206
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v4, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v0, v3, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 243
    .line 244
    .line 245
    :goto_3
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 246
    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static/range {p1 .. p1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v2, " \u7b49\u5f85\u4e8c\u6b21\u786e\u8ba4\uff083 \u79d2\u5185\u518d\u70b9\u4e00\u6b21\uff09"

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v1, "ctx.applicationContext"

    .line 281
    .line 282
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v0, v8}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "[Widget] "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " \u672a\u53d1\u9001\uff1a"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    :try_start_0
    sget-object v2, Ly1/f;->a:Ly1/f;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string p4, "cmd"

    .line 36
    .line 37
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p4, "reason"

    .line 41
    .line 42
    invoke-static {p3, p4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ly1/f$a$a;

    .line 46
    .line 47
    invoke-direct {v4, p3}, Ly1/f$a$a;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/16 v8, 0x10

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    invoke-static/range {v2 .. v8}, Ly1/f;->g(Ly1/f;Ljava/lang/String;Ly1/f$a;JZI)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 67
    const-wide/16 p3, 0x7d0

    .line 68
    .line 69
    invoke-static {p0, p2, p1, p3, p4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final l(ILcom/miktone/dmqtt/appwidget/CarAppWidget;Lu2/l;)V
    .locals 5

    :try_start_0
    sget-object v0, Lv1/h;->a:Lv1/h;

    new-instance v1, Lt1/k;

    invoke-direct {v1, p0, p1, p2}, Lt1/k;-><init>(ILcom/miktone/dmqtt/appwidget/CarAppWidget;Lu2/l;)V

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    if-lez p0, :cond_0

    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[Widget] \u4e91\u7aef\u5237\u65b0\u5f02\u5e38\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c1.5s \u540e\u81ea\u52a8\u91cd\u8bd5"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lt1/d;

    invoke-direct {v1, p0, p1, p2}, Lt1/d;-><init>(ILcom/miktone/dmqtt/appwidget/CarAppWidget;Lu2/l;)V

    const-wide/16 p0, 0x5dc

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "\u4e91\u7aef\u5237\u65b0\u5f02\u5e38"

    :cond_1
    invoke-interface {p2, p0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;IJ)V
    .locals 4

    sput-object p1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->n:Ljava/lang/String;

    sput p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->o:I

    sget p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->q:I

    const/4 v0, 0x1

    add-int/2addr p2, v0

    sput p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->q:I

    sget p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->q:I

    sget-object v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "ctx.applicationContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_0

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lt1/e;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2, p0, p1}, Lt1/e;-><init>(IILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static o(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "[Widget] \u84dd\u7259\u91c7\u96c6\u603b\u5f00\u5173 -> "

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    instance-of v3, v1, Lh2/c$a;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    xor-int/2addr v1, v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :try_start_1
    sget-object v4, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Lcom/miktone/dmqtt/carkey/KeySwitch;->set(Z)Z

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->forceScan()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v2, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/miktone/dmqtt/carkey/KeySwitch;->set(Z)Z

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stop()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string v4, "\u5f00"

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const-string v4, "\u5173"

    .line 69
    .line 70
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 82
    .line 83
    .line 84
    :goto_3
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const-string v1, "\u84dd\u7259\u94a5\u5319\uff1a\u5df2\u5f00\u542f"

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    const-string v1, "\u84dd\u7259\u94a5\u5319\uff1a\u5df2\u5173\u95ed"

    .line 94
    .line 95
    :goto_4
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 107
    .line 108
    .line 109
    :goto_5
    const-string v0, "com.miktone.dmqtt.widget.TOGGLE_COLLECT"

    .line 110
    .line 111
    const-wide/16 v1, 0x5dc

    .line 112
    .line 113
    invoke-static {p0, v0, v3, v1, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v0, 0xa

    .line 14
    .line 15
    if-lt p5, v0, :cond_1

    .line 16
    .line 17
    sget-object p5, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 18
    .line 19
    const-string v0, "[Widget] "

    .line 20
    .line 21
    const-string v1, " \u84dd\u7259\u8fde\u63a5\u8d85\u65f6\uff0c\u8f6c\u5382\u5bb6\u4e91\u7aef"

    .line 22
    .line 23
    invoke-static {v0, p2, v1, p5}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v8, Lt1/h;

    .line 40
    .line 41
    move-object v1, v8

    .line 42
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move-object v4, p2

    .line 45
    move-object v5, p3

    .line 46
    move-object v6, p4

    .line 47
    move v7, p5

    .line 48
    invoke-direct/range {v1 .. v7}, Lt1/h;-><init>(Lcom/miktone/dmqtt/appwidget/CarAppWidget;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-wide/16 p1, 0x190

    .line 52
    .line 53
    invoke-virtual {v0, v8, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    move-object v3, p2

    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-static {v0, p2, v4, v2}, Ly1/f;->n(Ly1/f;Ljava/lang/String;ZI)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v2, "[Widget] "

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 18
    .line 19
    const-string v6, " \u84dd\u7259\u76f4\u8fde\u5df2\u4e0b\u53d1"

    .line 20
    .line 21
    invoke-static {v2, p2, v6, v0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const-wide/16 v2, 0x4b0

    .line 26
    .line 27
    invoke-static {p1, v5, v0, v2, v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p3, :cond_1

    .line 37
    .line 38
    sget-object v6, Lv1/h;->a:Lv1/h;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lv1/h;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 50
    .line 51
    const-string v4, " \u84dd\u7259\u4e0d\u53ef\u7528\uff0c\u8f6c\u5382\u5bb6\u4e91\u7aef"

    .line 52
    .line 53
    invoke-static {v2, p2, v4, v0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    invoke-static {p1, v5, v0, v7, v8}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    new-instance v10, Lcom/miktone/dmqtt/appwidget/CarAppWidget$c;

    .line 66
    .line 67
    move-object v0, v10

    .line 68
    move-object v1, p1

    .line 69
    move-object v2, p0

    .line 70
    move-object v3, p2

    .line 71
    move-object v4, p3

    .line 72
    move-object/from16 v5, p4

    .line 73
    .line 74
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$c;-><init>(Landroid/content/Context;Lcom/miktone/dmqtt/appwidget/CarAppWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v11, 0xe

    .line 78
    .line 79
    move-object v0, v6

    .line 80
    move-object v1, p3

    .line 81
    move-object v2, v7

    .line 82
    move-object v3, v8

    .line 83
    move-object v4, v9

    .line 84
    move-object v5, v10

    .line 85
    move v6, v11

    .line 86
    invoke-static/range {v0 .. v6}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    if-nez p3, :cond_2

    .line 91
    .line 92
    const-string v0, "\u8be5\u52a8\u4f5c\u4ec5\u652f\u6301\u84dd\u7259\u4e0b\u53d1"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const-string v0, "\u84dd\u7259\u672a\u8fde\u63a5\uff0c\u4e14\u672a\u914d\u7f6e\u5382\u5bb6\u4e91\u7aef"

    .line 96
    .line 97
    :goto_0
    invoke-static {p1, p2, v5, v0, v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 3
    .line 4
    invoke-virtual {v1, p1, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lv1/h;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    instance-of v2, v0, Lh2/c$a;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_1
    new-instance v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$i;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$i;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-static {p1, p0, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->l(ILcom/miktone/dmqtt/appwidget/CarAppWidget;Lu2/l;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    invoke-static {p1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "[Widget] 20 \u5206\u949f\u5b9a\u65f6\u5237\u65b0\u5f02\u5e38\uff1a"

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final n(Landroid/content/Context;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0xbb8

    .line 8
    .line 9
    sget-object v3, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 14
    .line 15
    const-string v4, "[Widget] \u84dd\u7259\u76f4\u8fde\uff1a\u94a5\u5319\u603b\u5f00\u5173\u672a\u5f00"

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "\u94a5\u5319\u672a\u5f00"

    .line 21
    .line 22
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->A(Landroid/content/Context;Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-wide/16 v5, 0x1068

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->disconnect()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 40
    .line 41
    const-string v1, "[Widget] \u84dd\u7259\u76f4\u8fde\uff1a\u4e3b\u52a8\u65ad\u5f00"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "\u5df2\u65ad\u5f00"

    .line 47
    .line 48
    const-wide/16 v1, 0xfa0

    .line 49
    .line 50
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->A(Landroid/content/Context;Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lt1/a;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, p0, p1, v2}, Lt1/a;-><init>(Lcom/miktone/dmqtt/appwidget/CarAppWidget;Landroid/content/Context;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 88
    .line 89
    const-string v4, "[Widget] \u84dd\u7259\u76f4\u8fde\uff1a\u65e0\u6388\u4fe1 MAC\uff0c\u8bf7\u5148\u6388\u6743\u6570\u5b57\u94a5\u5319"

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "\u672a\u6388\u6743"

    .line 95
    .line 96
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->A(Landroid/content/Context;Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->ready()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    instance-of v7, v0, Lh2/c$a;

    .line 119
    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    move-object v0, v4

    .line 123
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 132
    .line 133
    const-string v4, "[Widget] \u84dd\u7259\u76f4\u8fde\uff1a\u94a5\u5319\u51ed\u636e\u672a\u5c31\u7eea"

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "\u51ed\u636e\u672a\u5c31\u7eea"

    .line 139
    .line 140
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->A(Landroid/content/Context;Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    sget-object v7, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 145
    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    const/4 v12, 0x4

    .line 149
    const/4 v13, 0x0

    .line 150
    move-object v8, p1

    .line 151
    invoke-static/range {v7 .. v13}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->connect$default(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Landroid/content/Context;Ljava/lang/String;JILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 155
    .line 156
    const-string v1, "[Widget] \u84dd\u7259\u76f4\u8fde\uff1a\u53d1\u8d77\u8fde\u63a5"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "\u8fde\u63a5\u4e2d\u2026"

    .line 162
    .line 163
    const-wide/16 v1, 0x2328

    .line 164
    .line 165
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->A(Landroid/content/Context;Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lt1/b;

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    invoke-direct {v1, p0, p1, v2}, Lt1/b;-><init>(Lcom/miktone/dmqtt/appwidget/CarAppWidget;Landroid/content/Context;I)V

    .line 181
    .line 182
    .line 183
    const-wide/16 v3, 0x1f40

    .line 184
    .line 185
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lt1/c;

    .line 193
    .line 194
    invoke-direct {v1, p0, p1, v2}, Lt1/c;-><init>(Lcom/miktone/dmqtt/appwidget/CarAppWidget;Landroid/content/Context;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mgr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    sget-object p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "alarm"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Landroid/app/AlarmManager;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Landroid/app/AlarmManager;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->u(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->z(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "com.miktone.dmqtt.widget.REFRESH_TICK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object p2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lt1/a;

    invoke-direct {v0, p1, p0}, Lt1/a;-><init>(Landroid/content/Context;Lcom/miktone/dmqtt/appwidget/CarAppWidget;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "com.miktone.dmqtt.widget.TOGGLE_COLLECT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object p2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v0, "[Widget] \u6536\u5230\u70b9\u51fb\uff1a\u5f00/\u5173\u91c7\u96c6"

    invoke-virtual {p2, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    sget-object p2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lt1/a;

    invoke-direct {v0, p0, p1, v1}, Lt1/a;-><init>(Lcom/miktone/dmqtt/appwidget/CarAppWidget;Landroid/content/Context;I)V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "com.miktone.dmqtt.widget.REFRESH"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_2

    :cond_3
    const/4 p2, 0x2

    const-wide/16 v2, 0x0

    invoke-static {p1, v0, p2, v2, v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->m(Landroid/content/Context;Ljava/lang/String;IJ)V

    sget-object p2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lt1/c;

    invoke-direct {v0, p0, p1, v1}, Lt1/c;-><init>(Lcom/miktone/dmqtt/appwidget/CarAppWidget;Landroid/content/Context;I)V

    const-wide/16 v1, 0x3a98

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lv/s;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lv/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_4
    const-string v0, "com.miktone.dmqtt.widget.SLOT4"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget$g;

    invoke-direct {p2, p1, p0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$g;-><init>(Landroid/content/Context;Lcom/miktone/dmqtt/appwidget/CarAppWidget;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "com.miktone.dmqtt.widget.SLOT3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    new-instance p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget$f;

    invoke-direct {p2, p1, p0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$f;-><init>(Landroid/content/Context;Lcom/miktone/dmqtt/appwidget/CarAppWidget;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "com.miktone.dmqtt.widget.SLOT2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget$e;

    invoke-direct {p2, p1, p0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$e;-><init>(Landroid/content/Context;Lcom/miktone/dmqtt/appwidget/CarAppWidget;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "com.miktone.dmqtt.widget.SLOT1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    new-instance p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget$d;

    invoke-direct {p2, p1, p0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$d;-><init>(Landroid/content/Context;Lcom/miktone/dmqtt/appwidget/CarAppWidget;)V

    :goto_0
    invoke-static {p1, v0, p2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->h(Landroid/content/Context;Ljava/lang/String;Lu2/a;)V

    goto :goto_2

    :sswitch_8
    const-string v0, "com.miktone.dmqtt.widget.BT_LINK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_2

    :cond_8
    sget-object p2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lt1/b;

    invoke-direct {v0, p0, p1, v1}, Lt1/b;-><init>(Lcom/miktone/dmqtt/appwidget/CarAppWidget;Landroid/content/Context;I)V

    :goto_1
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x73ec1fe3 -> :sswitch_8
        -0x553e6037 -> :sswitch_7
        -0x553e6036 -> :sswitch_6
        -0x553e6035 -> :sswitch_5
        -0x553e6034 -> :sswitch_4
        -0x407ebcef -> :sswitch_3
        -0x2c54e1f7 -> :sswitch_2
        0x4035020b -> :sswitch_1
        0x6088c873 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mgr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    sget-object p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->z(Landroid/content/Context;)V

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    return-void
.end method
