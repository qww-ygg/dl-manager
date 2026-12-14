.class public final Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;
.super Ld2/a2;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public f:Lw1/d;

.field public g:Z

.field public final h:Lw1/d;

.field public i:Landroid/widget/EditText;

.field public j:Landroid/widget/EditText;

.field public k:Landroid/widget/EditText;

.field public l:Landroid/widget/EditText;

.field public m:Landroidx/appcompat/widget/SwitchCompat;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ld2/a2;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->g:Z

    new-instance v0, Lw1/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xff

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->h:Lw1/d;

    return-void
.end method


# virtual methods
.method public final l(Landroid/widget/LinearLayout;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "group"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "name"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v2

    .line 30
    :goto_0
    invoke-static {p0}, Lw1/h;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v6, v3

    .line 51
    check-cast v6, Lw1/d;

    .line 52
    .line 53
    iget-object v7, v6, Lw1/d;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    iget-object v6, v6, Lw1/d;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v6, 0x0

    .line 72
    :goto_1
    if-eqz v6, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 v3, 0x0

    .line 76
    :goto_2
    check-cast v3, Lw1/d;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->h:Lw1/d;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    iput-object v3, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->f:Lw1/d;

    .line 83
    .line 84
    iput-boolean v5, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->g:Z

    .line 85
    .line 86
    iget-object v1, v3, Lw1/d;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v2, "<set-?>"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lw1/d;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v3, Lw1/d;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lw1/d;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget v1, v3, Lw1/d;->c:I

    .line 106
    .line 107
    iput v1, v0, Lw1/d;->c:I

    .line 108
    .line 109
    iget-wide v6, v3, Lw1/d;->d:J

    .line 110
    .line 111
    iput-wide v6, v0, Lw1/d;->d:J

    .line 112
    .line 113
    iget-wide v6, v3, Lw1/d;->e:J

    .line 114
    .line 115
    iput-wide v6, v0, Lw1/d;->e:J

    .line 116
    .line 117
    iget-object v1, v3, Lw1/d;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lw1/d;->f:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, v3, Lw1/d;->g:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lw1/d;->g:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v1, Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v2, v3, Lw1/d;->h:Ljava/util/List;

    .line 134
    .line 135
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v0, Lw1/d;->h:Ljava/util/List;

    .line 139
    .line 140
    :cond_5
    invoke-virtual {p0, p1, v5}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v8, "\u573a\u666f\u540d\u79f0"

    .line 145
    .line 146
    iget-object v9, v0, Lw1/d;->a:Ljava/lang/String;

    .line 147
    .line 148
    const-string v10, "\u5982\uff1a\u4e0a\u8f66\u81ea\u52a8\u5f00\u7a7a\u8c03"

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    move-object v6, p0

    .line 152
    move-object v7, v1

    .line 153
    invoke-virtual/range {v6 .. v11}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->s(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->i:Landroid/widget/EditText;

    .line 158
    .line 159
    const-string v8, "\u5206\u7ec4"

    .line 160
    .line 161
    iget-object v2, v0, Lw1/d;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    const-string v2, "\u672a\u5206\u7ec4"

    .line 170
    .line 171
    :cond_6
    move-object v9, v2

    .line 172
    const-string v10, "\u5982\uff1a\u901a\u52e4"

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    move-object v6, p0

    .line 176
    move-object v7, v1

    .line 177
    invoke-virtual/range {v6 .. v11}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->s(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->j:Landroid/widget/EditText;

    .line 182
    .line 183
    iget v2, v0, Lw1/d;->c:I

    .line 184
    .line 185
    if-ne v2, v4, :cond_7

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    const/4 v2, 0x0

    .line 190
    :goto_3
    new-instance v3, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$a;

    .line 191
    .line 192
    invoke-direct {v3, p0}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$a;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;)V

    .line 193
    .line 194
    .line 195
    const-string v6, "\u542f\u7528\u8be5\u573a\u666f"

    .line 196
    .line 197
    invoke-virtual {p0, v1, v6, v2, v3}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->v(Landroid/widget/LinearLayout;Ljava/lang/String;ZLu2/l;)Landroidx/appcompat/widget/SwitchCompat;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->m:Landroidx/appcompat/widget/SwitchCompat;

    .line 202
    .line 203
    const-string v1, "\u89e6\u53d1\u89c4\u5219"

    .line 204
    .line 205
    invoke-virtual {p0, p1, v1}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->q(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1, v5}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v8, "\u8fd0\u884c\u95f4\u9694\uff08\u79d2\uff09"

    .line 213
    .line 214
    iget-wide v2, v0, Lw1/d;->d:J

    .line 215
    .line 216
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    const-string v10, "\u9ed8\u8ba4 10"

    .line 221
    .line 222
    const/4 v11, 0x1

    .line 223
    move-object v6, p0

    .line 224
    move-object v7, v1

    .line 225
    invoke-virtual/range {v6 .. v11}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->s(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->k:Landroid/widget/EditText;

    .line 230
    .line 231
    const-string v8, "\u6ee1\u8db3\u540e\u5ef6\u8fdf\uff08\u79d2\uff09"

    .line 232
    .line 233
    iget-wide v2, v0, Lw1/d;->e:J

    .line 234
    .line 235
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    const-string v10, "0 = \u4e0d\u5ef6\u8fdf"

    .line 240
    .line 241
    invoke-virtual/range {v6 .. v11}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->s(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->l:Landroid/widget/EditText;

    .line 246
    .line 247
    const-string v1, "\u95f4\u9694\u8bf4\u660e\uff08\u6cbf\u7528\u65e7\u7248\uff09\uff1a\na\u3001\u95f4\u9694 < 300 \u79d2\uff1a\u6761\u4ef6\u6ee1\u8db3\u5373\u6267\u884c\uff0c\u5931\u6548\u540e\u518d\u6b21\u6ee1\u8db3\u4f1a\u518d\u6267\u884c\uff1b\nb\u3001\u95f4\u9694 \u2265 300 \u79d2\uff1a\u6761\u4ef6\u4e00\u76f4\u6ee1\u8db3\u65f6\uff0c\u6bcf\u5230\u95f4\u9694\u65f6\u95f4\u91cd\u590d\u6267\u884c\uff1b\nc\u3001\u95f4\u9694 = 999\uff1a\u6ee1\u8db3\u4e00\u6b21\u540e\u53ea\u6267\u884c\u4e00\u6b21\uff0c\u4e0d\u518d\u91cd\u590d\u3002"

    .line 248
    .line 249
    invoke-virtual {p0, p1, v1}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v1, "\u6267\u884c\u52a8\u4f5c"

    .line 253
    .line 254
    invoke-virtual {p0, p1, v1}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->q(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1, v5}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v2, v0, Lw1/d;->f:Ljava/lang/String;

    .line 262
    .line 263
    new-instance v3, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$b;

    .line 264
    .line 265
    invoke-direct {v3, p0}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$b;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;)V

    .line 266
    .line 267
    .line 268
    const-string v5, "\u6761\u4ef6\u6ee1\u8db3\u65f6"

    .line 269
    .line 270
    invoke-virtual {p0, v1, v5, v2, v3}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->p(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lu2/a;)Landroid/widget/TextView;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->n:Landroid/widget/TextView;

    .line 275
    .line 276
    iget-object v0, v0, Lw1/d;->g:Ljava/lang/String;

    .line 277
    .line 278
    new-instance v2, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$c;

    .line 279
    .line 280
    invoke-direct {v2, p0}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$c;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;)V

    .line 281
    .line 282
    .line 283
    const-string v3, "\u6761\u4ef6\u4e0d\u6ee1\u8db3\u65f6"

    .line 284
    .line 285
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->p(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lu2/a;)Landroid/widget/TextView;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->o:Landroid/widget/TextView;

    .line 290
    .line 291
    const-string v0, "\u70b9\u51fb\u300c\u6761\u4ef6\u6ee1\u8db3\u65f6 / \u6761\u4ef6\u4e0d\u6ee1\u8db3\u65f6\u300d\u4ece\u6307\u4ee4\u8868\u91cc\u9009\uff0c\u53ef\u641c\u7d22\uff1b\u3010\u3011\u6807\u7b7e\u4f1a\u8fd8\u539f\u6210\u65e7\u7248\u771f\u5b9e\u683c\u5f0f\u5e76\u8ba9\u4f60\u8865\u53c2\u6570\uff1b\u7559\u7a7a = \u4e0d\u6267\u884c\u3002"

    .line 292
    .line 293
    invoke-virtual {p0, p1, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v0, "\u6761\u4ef6\uff08\u5168\u90e8\u6ee1\u8db3\u624d\u89e6\u53d1\uff09"

    .line 297
    .line 298
    invoke-virtual {p0, p1, v0}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->q(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Landroid/widget/LinearLayout;

    .line 302
    .line 303
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->p:Landroid/widget/LinearLayout;

    .line 310
    .line 311
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 312
    .line 313
    const/4 v2, -0x1

    .line 314
    const/4 v3, -0x2

    .line 315
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->u()V

    .line 322
    .line 323
    .line 324
    const/16 v0, 0xc

    .line 325
    .line 326
    invoke-virtual {p0, p1, v0}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const-string v3, "\uff0b \u6dfb\u52a0\u6761\u4ef6"

    .line 331
    .line 332
    const-string v4, ""

    .line 333
    .line 334
    const/4 v5, 0x1

    .line 335
    const/4 v0, 0x0

    .line 336
    const/4 v10, 0x0

    .line 337
    new-instance v8, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$d;

    .line 338
    .line 339
    invoke-direct {v8, p0}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$d;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;)V

    .line 340
    .line 341
    .line 342
    const/16 v11, 0x30

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v7, 0x0

    .line 346
    const/16 v9, 0x30

    .line 347
    .line 348
    move-object v1, p0

    .line 349
    move-object v2, p1

    .line 350
    invoke-static/range {v1 .. v9}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 351
    .line 352
    .line 353
    const-string v3, "\u4fdd\u5b58\u573a\u666f"

    .line 354
    .line 355
    const-string v4, ""

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    new-instance v8, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$e;

    .line 359
    .line 360
    invoke-direct {v8, p0}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$e;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;)V

    .line 361
    .line 362
    .line 363
    move-object v6, v0

    .line 364
    move v7, v10

    .line 365
    move v9, v11

    .line 366
    invoke-static/range {v1 .. v9}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 367
    .line 368
    .line 369
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->g:Z

    .line 370
    .line 371
    if-nez v0, :cond_8

    .line 372
    .line 373
    const-string v3, "\u5220\u9664\u573a\u666f"

    .line 374
    .line 375
    const-string v4, ""

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    new-instance v8, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$f;

    .line 381
    .line 382
    invoke-direct {v8, p0}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$f;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;)V

    .line 383
    .line 384
    .line 385
    const/16 v9, 0x30

    .line 386
    .line 387
    move-object v1, p0

    .line 388
    move-object v2, p1

    .line 389
    invoke-static/range {v1 .. v9}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 390
    .line 391
    .line 392
    :cond_8
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->g:Z

    if-eqz v0, :cond_0

    const-string v0, "\u65b0\u5efa\u573a\u666f"

    goto :goto_0

    :cond_0
    const-string v0, "\u7f16\u8f91\u573a\u666f"

    :goto_0
    return-object v0
.end method

.method public final p(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lu2/a;)Landroid/widget/TextView;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu2/a<",
            "Lh2/g;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x38

    invoke-virtual {p0, v3}, Ld2/a2;->m(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    move-result v3

    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    move-result v2

    invoke-virtual {v0, v3, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f070070

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, Lc2/f;

    invoke-direct {v3, p4, v1}, Lc2/f;-><init>(Lu2/a;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p4, Landroid/widget/TextView;

    invoke-direct {p4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41700000    # 15.0f

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p4, Landroid/widget/TextView;

    invoke-direct {p4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "\u672a\u9009\u62e9"

    goto :goto_0

    :cond_0
    move-object v3, p3

    :goto_0
    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {p3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result p2

    :goto_1
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 p2, 0xdc

    invoke-virtual {p0, p2}, Ld2/a2;->m(I)I

    move-result p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p4
.end method

.method public final q(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/high16 p2, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p0, v1}, Ld2/a2;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0xe

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-virtual {p0, v3}, Ld2/a2;->m(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0, v1, v2, p2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    const/4 p2, -0x1

    .line 47
    const/4 v1, -0x2

    .line 48
    invoke-static {p2, v1, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final r(Ljava/lang/Integer;)V
    .locals 18

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v8, 0x0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move v11, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v11, -0x1

    .line 19
    :goto_1
    if-eqz v8, :cond_2

    .line 20
    .line 21
    iget-object v0, v10, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->h:Lw1/d;

    .line 22
    .line 23
    iget-object v0, v0, Lw1/d;->h:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lw1/e;

    .line 30
    .line 31
    invoke-static {v0}, Lw1/e;->a(Lw1/e;)Lw1/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    new-instance v0, Lw1/e;

    .line 37
    .line 38
    invoke-direct {v0, v6}, Lw1/e;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_2
    move-object v12, v0

    .line 42
    new-instance v13, Lkotlin/jvm/internal/o;

    .line 43
    .line 44
    invoke-direct {v13}, Lkotlin/jvm/internal/o;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v12, Lw1/e;->a:Lw1/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, v13, Lkotlin/jvm/internal/o;->d:I

    .line 54
    .line 55
    new-instance v14, Lkotlin/jvm/internal/o;

    .line 56
    .line 57
    invoke-direct {v14}, Lkotlin/jvm/internal/o;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, v12, Lw1/e;->b:Lw1/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, v14, Lkotlin/jvm/internal/o;->d:I

    .line 67
    .line 68
    new-instance v15, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-direct {v15, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v15, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x10

    .line 77
    .line 78
    invoke-virtual {v10, v0}, Ld2/a2;->m(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v5, 0x8

    .line 83
    .line 84
    invoke-virtual {v10, v5}, Ld2/a2;->m(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v10, v0}, Ld2/a2;->m(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v10, v5}, Ld2/a2;->m(I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v15, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lkotlin/jvm/internal/q;

    .line 100
    .line 101
    invoke-direct {v4}, Lkotlin/jvm/internal/q;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lkotlin/jvm/internal/q;

    .line 105
    .line 106
    invoke-direct {v3}, Lkotlin/jvm/internal/q;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lw1/b;->values()[Lw1/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget v1, v13, Lkotlin/jvm/internal/o;->d:I

    .line 114
    .line 115
    aget-object v0, v0, v1

    .line 116
    .line 117
    iget-object v2, v0, Lw1/b;->d:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v1, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$g;

    .line 120
    .line 121
    move-object v0, v1

    .line 122
    move-object v6, v1

    .line 123
    move-object/from16 v1, p0

    .line 124
    .line 125
    move-object v9, v2

    .line 126
    move-object v2, v13

    .line 127
    move-object/from16 p1, v3

    .line 128
    .line 129
    move-object v3, v4

    .line 130
    move-object v7, v4

    .line 131
    move-object v4, v14

    .line 132
    move/from16 v17, v11

    .line 133
    .line 134
    const/16 v11, 0x8

    .line 135
    .line 136
    move-object/from16 v5, p1

    .line 137
    .line 138
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$g;-><init>(Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "\u6761\u4ef6\u7c7b\u578b"

    .line 142
    .line 143
    invoke-virtual {v10, v15, v0, v9, v6}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->t(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lu2/a;)Landroid/widget/TextView;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v7, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {}, Lw1/a;->values()[Lw1/a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v1, v14, Lkotlin/jvm/internal/o;->d:I

    .line 154
    .line 155
    aget-object v0, v0, v1

    .line 156
    .line 157
    iget-object v0, v0, Lw1/a;->d:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v1, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$h;

    .line 160
    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    invoke-direct {v1, v13, v10, v14, v2}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$h;-><init>(Lkotlin/jvm/internal/o;Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;)V

    .line 164
    .line 165
    .line 166
    const-string v3, "\u6bd4\u8f83\u7b26"

    .line 167
    .line 168
    invoke-virtual {v10, v15, v3, v0, v1}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->t(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lu2/a;)Landroid/widget/TextView;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v2, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v4, Lkotlin/jvm/internal/n;

    .line 175
    .line 176
    invoke-direct {v4}, Lkotlin/jvm/internal/n;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v0, v12, Lw1/e;->d:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    const/4 v0, 0x1

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_4
    :goto_3
    const/4 v0, 0x1

    .line 195
    const/16 v16, 0x1

    .line 196
    .line 197
    :goto_4
    xor-int/lit8 v1, v16, 0x1

    .line 198
    .line 199
    iput-boolean v1, v4, Lkotlin/jvm/internal/n;->d:Z

    .line 200
    .line 201
    new-instance v5, Landroid/widget/EditText;

    .line 202
    .line 203
    invoke-direct {v5, v10}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "\u671f\u671b\u503c\uff08\u6570\u5b57\uff09"

    .line 207
    .line 208
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    const/high16 v0, 0x41600000    # 14.0f

    .line 212
    .line 213
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 214
    .line 215
    .line 216
    const-string v1, ""

    .line 217
    .line 218
    if-eqz v8, :cond_5

    .line 219
    .line 220
    iget-wide v2, v12, Lw1/e;->c:D

    .line 221
    .line 222
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    goto :goto_5

    .line 227
    :cond_5
    move-object v2, v1

    .line 228
    :goto_5
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    const/16 v2, 0x3002

    .line 232
    .line 233
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 237
    .line 238
    invoke-virtual {v2, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunkenBox(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    const/16 v3, 0xa

    .line 260
    .line 261
    invoke-virtual {v10, v3}, Ld2/a2;->m(I)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-virtual {v10, v11}, Ld2/a2;->m(I)I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-virtual {v10, v3}, Ld2/a2;->m(I)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    invoke-virtual {v10, v11}, Ld2/a2;->m(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v5, v6, v7, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 281
    .line 282
    const/4 v6, -0x2

    .line 283
    const/4 v7, -0x1

    .line 284
    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 285
    .line 286
    .line 287
    const/4 v7, 0x6

    .line 288
    invoke-virtual {v10, v7}, Ld2/a2;->m(I)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 293
    .line 294
    sget-object v9, Lh2/g;->a:Lh2/g;

    .line 295
    .line 296
    invoke-virtual {v15, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    iget-boolean v3, v4, Lkotlin/jvm/internal/n;->d:Z

    .line 300
    .line 301
    const/4 v9, 0x1

    .line 302
    xor-int/2addr v3, v9

    .line 303
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 304
    .line 305
    .line 306
    iget-boolean v3, v4, Lkotlin/jvm/internal/n;->d:Z

    .line 307
    .line 308
    if-eqz v3, :cond_6

    .line 309
    .line 310
    const v3, 0x3ecccccd    # 0.4f

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 315
    .line 316
    :goto_6
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 317
    .line 318
    .line 319
    new-instance v9, Landroid/widget/EditText;

    .line 320
    .line 321
    invoke-direct {v9, v10}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    const-string v3, "\u6587\u672c\u503c\uff1a\u6674 / \u7ca4B12345 / com.example.app"

    .line 325
    .line 326
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v12, Lw1/e;->d:Ljava/lang/String;

    .line 333
    .line 334
    if-nez v0, :cond_7

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_7
    move-object v1, v0

    .line 338
    :goto_7
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunkenBox(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 360
    .line 361
    .line 362
    const/16 v0, 0xa

    .line 363
    .line 364
    invoke-virtual {v10, v0}, Ld2/a2;->m(I)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v10, v11}, Ld2/a2;->m(I)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-virtual {v10, v0}, Ld2/a2;->m(I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-virtual {v10, v11}, Ld2/a2;->m(I)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-virtual {v9, v1, v3, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 381
    .line 382
    .line 383
    iget-boolean v0, v4, Lkotlin/jvm/internal/n;->d:Z

    .line 384
    .line 385
    if-eqz v0, :cond_8

    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    goto :goto_8

    .line 389
    :cond_8
    const/16 v0, 0x8

    .line 390
    .line 391
    :goto_8
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    iget-boolean v0, v4, Lkotlin/jvm/internal/n;->d:Z

    .line 395
    .line 396
    new-instance v1, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$i;

    .line 397
    .line 398
    invoke-direct {v1, v4, v9, v5}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity$i;-><init>(Lkotlin/jvm/internal/n;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 399
    .line 400
    .line 401
    const-string v3, "\u4f7f\u7528\u6587\u672c\u503c\uff08\u5929\u6c14\u3001\u5e94\u7528\u540d\u7b49\uff09"

    .line 402
    .line 403
    invoke-virtual {v10, v15, v3, v0, v1}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->v(Landroid/widget/LinearLayout;Ljava/lang/String;ZLu2/l;)Landroidx/appcompat/widget/SwitchCompat;

    .line 404
    .line 405
    .line 406
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 407
    .line 408
    const/4 v1, -0x1

    .line 409
    invoke-direct {v0, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 410
    .line 411
    .line 412
    const/4 v1, 0x6

    .line 413
    invoke-virtual {v10, v1}, Ld2/a2;->m(I)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 418
    .line 419
    invoke-virtual {v15, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Landroid/widget/TextView;

    .line 423
    .line 424
    invoke-direct {v0, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    const-string v1, "\u8bf4\u660e\uff1a\u65f6\u95f4\u586b HHmm\uff08\u5982 0730\uff09\u3001\u65e5\u671f\u586b MMDD\uff08\u5982 0101\uff09\u3001\u5f00\u5173\u7c7b\u586b 0/1\uff1b\u591a\u6570\u6761\u4ef6\u53ea\u586b\u671f\u671b\u503c\u5373\u53ef\u3002"

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    const/high16 v1, 0x41300000    # 11.0f

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 442
    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, v11}, Ld2/a2;->m(I)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 456
    .line 457
    const/4 v2, -0x1

    .line 458
    invoke-direct {v1, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v15, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 465
    .line 466
    invoke-direct {v0, v10}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 467
    .line 468
    .line 469
    if-eqz v8, :cond_9

    .line 470
    .line 471
    const-string v1, "\u7f16\u8f91\u6761\u4ef6"

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_9
    const-string v1, "\u6dfb\u52a0\u6761\u4ef6"

    .line 475
    .line 476
    :goto_9
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0, v15}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    new-instance v15, Lc2/i;

    .line 485
    .line 486
    move-object v0, v15

    .line 487
    move-object v1, v12

    .line 488
    move-object v2, v13

    .line 489
    move-object v3, v14

    .line 490
    move-object v6, v9

    .line 491
    move v7, v8

    .line 492
    move-object/from16 v8, p0

    .line 493
    .line 494
    move/from16 v9, v17

    .line 495
    .line 496
    invoke-direct/range {v0 .. v9}, Lc2/i;-><init>(Lw1/e;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/n;Landroid/widget/EditText;Landroid/widget/EditText;ZLcom/miktone/dmqtt/ui/scene/SceneEditActivity;I)V

    .line 497
    .line 498
    .line 499
    const-string v0, "\u786e\u5b9a"

    .line 500
    .line 501
    invoke-virtual {v11, v0, v15}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const-string v1, "\u53d6\u6d88"

    .line 506
    .line 507
    const/4 v2, 0x0

    .line 508
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 513
    .line 514
    .line 515
    return-void
.end method

.method public final s(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-virtual {p0, v4}, Ld2/a2;->m(I)I

    move-result v5

    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    move-result v2

    invoke-virtual {p0, v4}, Ld2/a2;->m(I)I

    move-result v6

    invoke-virtual {v0, v3, v5, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p3, 0x41700000    # 15.0f

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunkenBox(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Ld2/a2;->m(I)I

    move-result p3

    const/16 p4, 0x8

    invoke-virtual {p0, p4}, Ld2/a2;->m(I)I

    move-result v3

    invoke-virtual {p0, v4}, Ld2/a2;->m(I)I

    move-result v4

    invoke-virtual {p0, p4}, Ld2/a2;->m(I)I

    move-result p4

    invoke-virtual {v2, p3, v3, v4, p4}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p5, :cond_0

    const/4 p3, 0x2

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setInputType(I)V

    :cond_0
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p4, -0x1

    const/4 p5, -0x2

    invoke-direct {p3, p4, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Ld2/a2;->m(I)I

    move-result v3

    iput v3, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v3, Lh2/g;->a:Lh2/g;

    invoke-virtual {v0, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, p4, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/view/View;

    invoke-direct {p3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v1}, Ld2/a2;->m(I)I

    move-result p5

    invoke-direct {p2, p4, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public final t(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lu2/a;)Landroid/widget/TextView;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu2/a<",
            "Lh2/g;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x34

    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    const v2, 0x7f070070

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, Lb2/i;

    invoke-direct {v3, p4, v2}, Lb2/i;-><init>(Lu2/a;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p4, Landroid/widget/TextView;

    invoke-direct {p4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p4, Landroid/widget/TextView;

    invoke-direct {p4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p4
.end method

.method public final u()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->p:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const-string v1, "condHost"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->h:Lw1/d;

    .line 12
    .line 13
    iget-object v3, v0, Lw1/d;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, -0x2

    .line 20
    const/4 v5, -0x1

    .line 21
    const/16 v6, 0xc

    .line 22
    .line 23
    const/16 v7, 0x10

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->p:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v1, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "\u8fd8\u6ca1\u6709\u6761\u4ef6\uff0c\u70b9\u4e0b\u65b9\u300c\uff0b \u6dfb\u52a0\u6761\u4ef6\u300d"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41500000    # 13.0f

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v7}, Ld2/a2;->m(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0, v6}, Ld2/a2;->m(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p0, v7}, Ld2/a2;->m(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {p0, v6}, Ld2/a2;->m(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v1, v2, v3, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v4, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_1
    iget-object v0, v0, Lw1/d;->h:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v3, 0x0

    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    add-int/lit8 v6, v3, 0x1

    .line 104
    .line 105
    if-ltz v3, :cond_6

    .line 106
    .line 107
    check-cast v5, Lw1/e;

    .line 108
    .line 109
    new-instance v2, Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 118
    .line 119
    .line 120
    const/16 v9, 0x38

    .line 121
    .line 122
    invoke-virtual {p0, v9}, Ld2/a2;->m(I)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v2, v9}, Landroid/view/View;->setMinimumHeight(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v7}, Ld2/a2;->m(I)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/4 v9, 0x6

    .line 134
    invoke-virtual {p0, v9}, Ld2/a2;->m(I)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const/16 v11, 0x8

    .line 139
    .line 140
    invoke-virtual {p0, v11}, Ld2/a2;->m(I)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-virtual {p0, v9}, Ld2/a2;->m(I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v2, v7, v10, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 149
    .line 150
    .line 151
    const v7, 0x7f070070

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 155
    .line 156
    .line 157
    const/4 v7, 0x1

    .line 158
    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Lb2/k;

    .line 162
    .line 163
    invoke-direct {v9, v3, v7, p0}, Lb2/k;-><init>(IILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    new-instance v9, Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 175
    .line 176
    .line 177
    new-instance v10, Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-direct {v10, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iget-object v11, v5, Lw1/e;->a:Lw1/b;

    .line 183
    .line 184
    iget-object v11, v11, Lw1/b;->d:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    const/high16 v11, 0x41700000    # 15.0f

    .line 190
    .line 191
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 192
    .line 193
    .line 194
    sget-object v11, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 195
    .line 196
    invoke-virtual {v11, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    new-instance v10, Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-direct {v10, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    new-instance v12, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v13, v5, Lw1/e;->b:Lw1/a;

    .line 220
    .line 221
    iget-object v13, v13, Lw1/a;->d:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const/16 v13, 0x20

    .line 227
    .line 228
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-wide v13, v5, Lw1/e;->c:D

    .line 232
    .line 233
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v5, v5, Lw1/e;->d:Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v5, :cond_2

    .line 239
    .line 240
    const-string v13, " \u00b7 "

    .line 241
    .line 242
    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v5, :cond_3

    .line 247
    .line 248
    :cond_2
    const-string v5, ""

    .line 249
    .line 250
    :cond_3
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    const/high16 v5, 0x41400000    # 12.0f

    .line 261
    .line 262
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 273
    .line 274
    .line 275
    const/4 v5, 0x3

    .line 276
    invoke-virtual {p0, v5}, Ld2/a2;->m(I)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v10, v8, v5, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    .line 288
    const/high16 v10, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-direct {v5, v8, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    new-instance v5, Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    const-string v9, "\u2715"

    .line 302
    .line 303
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    const/high16 v9, 0x41800000    # 16.0f

    .line 307
    .line 308
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 309
    .line 310
    .line 311
    const/16 v9, 0x11

    .line 312
    .line 313
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    .line 327
    .line 328
    .line 329
    const/16 v9, 0xc

    .line 330
    .line 331
    invoke-virtual {p0, v9}, Ld2/a2;->m(I)I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    const/16 v12, 0x8

    .line 336
    .line 337
    invoke-virtual {p0, v12}, Ld2/a2;->m(I)I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    invoke-virtual {p0, v9}, Ld2/a2;->m(I)I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    invoke-virtual {p0, v12}, Ld2/a2;->m(I)I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    invoke-virtual {v5, v10, v13, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 350
    .line 351
    .line 352
    new-instance v9, Lc2/g;

    .line 353
    .line 354
    invoke-direct {v9, v3, v8, p0}, Lc2/g;-><init>(IILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->p:Landroid/widget/LinearLayout;

    .line 364
    .line 365
    if-eqz v3, :cond_5

    .line 366
    .line 367
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 368
    .line 369
    const/4 v9, -0x1

    .line 370
    invoke-direct {v5, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->p:Landroid/widget/LinearLayout;

    .line 377
    .line 378
    if-eqz v2, :cond_4

    .line 379
    .line 380
    new-instance v3, Landroid/view/View;

    .line 381
    .line 382
    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 390
    .line 391
    .line 392
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 393
    .line 394
    invoke-virtual {p0, v7}, Ld2/a2;->m(I)I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-direct {v5, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    const/16 v7, 0x10

    .line 406
    .line 407
    move v3, v6

    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    throw v0

    .line 415
    :cond_5
    const/4 v0, 0x0

    .line 416
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_6
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 421
    .line 422
    .line 423
    throw v2

    .line 424
    :cond_7
    return-void

    .line 425
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v2
.end method

.method public final v(Landroid/widget/LinearLayout;Ljava/lang/String;ZLu2/l;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/lang/String;",
            "Z",
            "Lu2/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lh2/g;",
            ">;)",
            "Landroidx/appcompat/widget/SwitchCompat;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x38

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ld2/a2;->m(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v3, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    const/high16 p2, 0x41700000    # 15.0f

    .line 44
    .line 45
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    const/4 v3, -0x2

    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-direct {p2, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {p2, p0, v2}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 78
    .line 79
    .line 80
    new-instance p3, Lc2/h;

    .line 81
    .line 82
    invoke-direct {p3, p4, v1}, Lc2/h;-><init>(Lu2/l;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    const/4 p4, -0x1

    .line 94
    invoke-direct {p3, p4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    return-object p2
.end method
