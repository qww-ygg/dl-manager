.class public final synthetic Lf2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lf2/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lf2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/j;->a:Ljava/util/Map;

    iput-object p2, p0, Lf2/j;->b:Lf2/k;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 12

    .line 1
    sget v0, Lf2/k;->E0:I

    .line 2
    .line 3
    iget-object v0, p0, Lf2/j;->a:Ljava/util/Map;

    .line 4
    .line 5
    const-string v1, "$cards"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lf2/j;->b:Lf2/k;

    .line 11
    .line 12
    const-string v2, "this$0"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v3, v2, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v4

    .line 30
    :goto_0
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v3, v5, :cond_8

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eq v3, v0, :cond_4

    .line 45
    .line 46
    const/4 p2, 0x4

    .line 47
    if-eq v3, p2, :cond_3

    .line 48
    .line 49
    const/4 p2, 0x5

    .line 50
    if-eq v3, p2, :cond_2

    .line 51
    .line 52
    const/4 p2, 0x6

    .line 53
    if-eq v3, p2, :cond_3

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    const p2, 0x3f0ccccd    # 0.55f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of p2, p1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move-object p1, v4

    .line 85
    :goto_1
    if-nez p1, :cond_6

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_b

    .line 93
    .line 94
    invoke-virtual {v1}, Lf2/k;->S()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Li2/l;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v3, -0x1

    .line 111
    if-eq v0, v3, :cond_b

    .line 112
    .line 113
    if-eq v2, v3, :cond_b

    .line 114
    .line 115
    if-ne v0, v2, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lf2/k;->h0()Landroid/content/SharedPreferences;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v7, ","

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/16 v11, 0x3e

    .line 138
    .line 139
    move-object v6, p2

    .line 140
    invoke-static/range {v6 .. v11}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v2, v1, Lf2/k;->D0:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p2, v4}, Lf2/k;->H(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    const-string p1, "\u5df2\u8c03\u6574\u5361\u7247\u987a\u5e8f"

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Lf2/k;->t0(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    instance-of p2, p1, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    move-object v4, p1

    .line 171
    check-cast v4, Ljava/lang/String;

    .line 172
    .line 173
    :cond_9
    if-eqz v4, :cond_a

    .line 174
    .line 175
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    :goto_2
    const/4 v5, 0x0

    .line 183
    :cond_b
    :goto_3
    return v5
.end method
