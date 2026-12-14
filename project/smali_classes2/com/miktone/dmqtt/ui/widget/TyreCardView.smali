.class public final Lcom/miktone/dmqtt/ui/widget/TyreCardView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;
    }
.end annotation


# instance fields
.field private final carImage$delegate:Lh2/a;

.field private final hitRects:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final imagePaint:Landroid/graphics/Paint;

.field private final imageRect:Landroid/graphics/RectF;

.field private onTyreClick:Lu2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/q<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private final textLabel:Landroid/graphics/Paint;

.field private final textMain:Landroid/graphics/Paint;

.field private final textTemp:Landroid/graphics/Paint;

.field private final textUnit:Landroid/graphics/Paint;

.field private final wheels:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    new-array p1, p1, [Lh2/b;

    .line 11
    .line 12
    new-instance p2, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;

    .line 13
    .line 14
    const-string v1, "FL"

    .line 15
    .line 16
    const-string v2, "\u5de6\u524d"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/16 v7, 0x3c

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v0, p2

    .line 26
    invoke-direct/range {v0 .. v8}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lh2/b;

    .line 30
    .line 31
    const-string v1, "FL"

    .line 32
    .line 33
    invoke-direct {v0, v1, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    aput-object v0, p1, p2

    .line 38
    .line 39
    new-instance v0, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;

    .line 40
    .line 41
    const-string v2, "FR"

    .line 42
    .line 43
    const-string v3, "\u53f3\u524d"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v8, 0x3c

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v1, v0

    .line 50
    invoke-direct/range {v1 .. v9}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lh2/b;

    .line 54
    .line 55
    const-string v2, "FR"

    .line 56
    .line 57
    invoke-direct {v1, v2, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v1, p1, v0

    .line 62
    .line 63
    new-instance v1, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;

    .line 64
    .line 65
    const-string v3, "RL"

    .line 66
    .line 67
    const-string v4, "\u5de6\u540e"

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v9, 0x3c

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move-object v2, v1

    .line 74
    invoke-direct/range {v2 .. v10}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lh2/b;

    .line 78
    .line 79
    const-string v3, "RL"

    .line 80
    .line 81
    invoke-direct {v2, v3, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    aput-object v2, p1, v1

    .line 86
    .line 87
    new-instance v1, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;

    .line 88
    .line 89
    const-string v4, "RR"

    .line 90
    .line 91
    const-string v5, "\u53f3\u540e"

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/16 v10, 0x3c

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    move-object v3, v1

    .line 98
    invoke-direct/range {v3 .. v11}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lh2/b;

    .line 102
    .line 103
    const-string v3, "RR"

    .line 104
    .line 105
    invoke-direct {v2, v3, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    aput-object v2, p1, v1

    .line 110
    .line 111
    invoke-static {p1}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->wheels:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    new-instance p1, Lcom/miktone/dmqtt/ui/widget/TyreCardView$carImage$2;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$carImage$2;-><init>(Lcom/miktone/dmqtt/ui/widget/TyreCardView;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, La0/b;->F(Lu2/a;)Lh2/d;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->carImage$delegate:Lh2/a;

    .line 127
    .line 128
    new-instance p1, Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->imagePaint:Landroid/graphics/Paint;

    .line 137
    .line 138
    new-instance p1, Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 141
    .line 142
    .line 143
    const/high16 v1, 0x41a80000    # 21.0f

    .line 144
    .line 145
    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->sp(F)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 150
    .line 151
    .line 152
    const-string v1, "sans-serif-medium"

    .line 153
    .line 154
    invoke-static {v1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textMain:Landroid/graphics/Paint;

    .line 162
    .line 163
    new-instance p1, Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/high16 p2, 0x41300000    # 11.0f

    .line 169
    .line 170
    invoke-direct {p0, p2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->sp(F)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textUnit:Landroid/graphics/Paint;

    .line 178
    .line 179
    new-instance p1, Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const/high16 v1, 0x41700000    # 15.0f

    .line 185
    .line 186
    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->sp(F)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textTemp:Landroid/graphics/Paint;

    .line 194
    .line 195
    new-instance p1, Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, p2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->sp(F)F

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textLabel:Landroid/graphics/Paint;

    .line 208
    .line 209
    new-instance p1, Landroid/graphics/RectF;

    .line 210
    .line 211
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->imageRect:Landroid/graphics/RectF;

    .line 215
    .line 216
    new-instance p1, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->hitRects:Ljava/util/HashMap;

    .line 222
    .line 223
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/e;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final bind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->wheels:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;->setRawP(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;->setRawT(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->parseNum(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;->setPressure(Ljava/lang/Integer;)V

    if-eqz p3, :cond_2

    invoke-direct {p0, p3}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->parseNum(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;->setTemp(Ljava/lang/Integer;)V

    return-void
.end method

.method private final dp(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    return p1
.end method

.method private final drawWheel(Landroid/graphics/Canvas;Ljava/lang/String;FFZ)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->wheels:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_1

    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_0
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textMain:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v2, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textUnit:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v2, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textTemp:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v2, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textLabel:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;->getPressure()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->isAbnormal(Ljava/lang/Integer;)Z

    move-result v1

    invoke-virtual {p2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;->getPressure()Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "--"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->sp(F)F

    move-result v4

    add-float/2addr p4, v4

    iget-object v4, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textMain:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;->getPressure()Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "ctx"

    if-nez v5, :cond_4

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    move-result v1

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v1

    :goto_1
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textUnit:Landroid/graphics/Paint;

    sget-object v4, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v4, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textMain:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v5, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textUnit:Landroid/graphics/Paint;

    const-string v6, "kPa"

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    const/high16 v7, 0x40400000    # 3.0f

    if-eqz p5, :cond_6

    iget-object p5, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textUnit:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sub-float p5, p3, v5

    invoke-direct {p0, v7}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->dp(F)F

    move-result v1

    sub-float/2addr p5, v1

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textMain:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p5, p4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_6
    iget-object p5, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textMain:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v1, p3

    invoke-direct {p0, v7}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->dp(F)F

    move-result p5

    add-float/2addr v1, p5

    iget-object p5, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textUnit:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v1, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    iget-object p5, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textTemp:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;->getTemp()Ljava/lang/Integer;

    move-result-object p5

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, "\u00b0C"

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, p5

    :cond_8
    :goto_3
    const/high16 p5, 0x41980000    # 19.0f

    invoke-direct {p0, p5}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->sp(F)F

    move-result p5

    add-float/2addr p5, p4

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textTemp:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, p3, p5, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p5, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textLabel:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;->getLabel()Ljava/lang/String;

    move-result-object p2

    const/high16 p5, 0x42140000    # 37.0f

    invoke-direct {p0, p5}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->sp(F)F

    move-result p5

    add-float/2addr p4, p5

    iget-object p5, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->textLabel:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final getCarImage()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->carImage$delegate:Lh2/a;

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method private final isAbnormal(Ljava/lang/Integer;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x118

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final parseNum(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    const-string v0, "-?\\d+(\\.\\d+)?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "compile(pattern)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "input"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "nativePattern.matcher(input)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1, p1}, Landroidx/activity/i;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)La3/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, La3/d;->getValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-string v2, "bar"

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {p1, v2, v3}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 57
    .line 58
    cmpg-double p1, v0, v2

    .line 59
    .line 60
    if-gtz p1, :cond_0

    .line 61
    .line 62
    const/16 p1, 0x64

    .line 63
    .line 64
    int-to-double v2, p1

    .line 65
    mul-double v0, v0, v2

    .line 66
    .line 67
    :cond_0
    double-to-int p1, v0

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method private final sp(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float p1, p1, v0

    return p1
.end method


# virtual methods
.method public final getOnTyreClick()Lu2/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/q<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->onTyreClick:Lu2/q;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->getCarImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->imageRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->imagePaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v6, v0, v1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->imageRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const v2, 0x3e6147ae    # 0.22f

    mul-float v0, v0, v2

    add-float v7, v0, v1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->imageRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v0, v0, v2

    sub-float v8, v1, v0

    const-string v2, "FL"

    const/high16 v9, 0x40400000    # 3.0f

    invoke-direct {p0, v9}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->dp(F)F

    move-result v0

    sub-float v3, v7, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float v10, v6, v0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->drawWheel(Landroid/graphics/Canvas;Ljava/lang/String;FFZ)V

    const-string v2, "FR"

    invoke-direct {p0, v9}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->dp(F)F

    move-result v0

    add-float v3, v8, v0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->drawWheel(Landroid/graphics/Canvas;Ljava/lang/String;FFZ)V

    const-string v2, "RL"

    invoke-direct {p0, v9}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->dp(F)F

    move-result v0

    sub-float v3, v7, v0

    const v0, 0x3fae147b    # 1.36f

    mul-float v6, v6, v0

    const/4 v5, 0x1

    move-object v0, p0

    move v4, v6

    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->drawWheel(Landroid/graphics/Canvas;Ljava/lang/String;FFZ)V

    const-string v2, "RR"

    invoke-direct {p0, v9}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->dp(F)F

    move-result v0

    add-float v3, v8, v0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->drawWheel(Landroid/graphics/Canvas;Ljava/lang/String;FFZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v0, v1

    float-to-int v0, v0

    const/high16 v1, 0x431e0000    # 158.0f

    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->dp(F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v2, 0x43460000    # 198.0f

    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->dp(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v0, v1, v2}, La0/b;->q(III)I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    int-to-float p2, p2

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-direct {p0, p3}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->dp(F)F

    move-result p3

    sub-float p3, p2, p3

    const/high16 p4, 0x41000000    # 8.0f

    invoke-direct {p0, p4}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->dp(F)F

    move-result p4

    sub-float p4, p1, p4

    cmpl-float v0, p3, p4

    if-lez v0, :cond_0

    move p3, p4

    :cond_0
    sub-float p4, p1, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    sub-float v1, p2, p3

    div-float/2addr v1, v0

    iget-object v2, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->imageRect:Landroid/graphics/RectF;

    add-float v3, p4, p3

    add-float v4, v1, p3

    invoke-virtual {v2, p4, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    div-float v0, p2, v0

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->hitRects:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->hitRects:Ljava/util/HashMap;

    new-instance v2, Landroid/graphics/RectF;

    const v3, 0x3e8f5c29    # 0.28f

    mul-float v3, v3, p3

    add-float/2addr v3, p4

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v5, "FL"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->hitRects:Ljava/util/HashMap;

    new-instance v2, Landroid/graphics/RectF;

    const v5, 0x3f3851ec    # 0.72f

    mul-float p3, p3, v5

    add-float/2addr p3, p4

    invoke-direct {v2, p3, v4, p1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string p4, "FR"

    invoke-interface {v1, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->hitRects:Ljava/util/HashMap;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v0, v3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v2, "RL"

    invoke-interface {p4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->hitRects:Ljava/util/HashMap;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p3, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string p1, "RR"

    invoke-interface {p4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->onTyreClick:Lu2/q;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->hitRects:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->wheels:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;->getRawP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView$Wheel;->getRawT()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lu2/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setOnTyreClick(Lu2/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/q<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->onTyreClick:Lu2/q;

    return-void
.end method

.method public final setTyre(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "FL"

    invoke-direct {p0, v0, p1, p2}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->bind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "FR"

    invoke-direct {p0, p1, p3, p4}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->bind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "RL"

    invoke-direct {p0, p1, p5, p6}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->bind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "RR"

    invoke-direct {p0, p1, p7, p8}, Lcom/miktone/dmqtt/ui/widget/TyreCardView;->bind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
