.class public final Lcom/miktone/dmqtt/ui/widget/EnergyCardView$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/ui/widget/EnergyCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView$Companion;-><init>()V

    return-void
.end method

.method public static synthetic resolveType$default(Lcom/miktone/dmqtt/ui/widget/EnergyCardView$Companion;IFFLjava/lang/String;FFILjava/lang/Object;)I
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    const/high16 v7, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    move v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_1

    :cond_1
    move v8, p6

    :goto_1
    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v8}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView$Companion;->resolveType(IFFLjava/lang/String;FF)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final chargeEtaText(I)Ljava/lang/String;
    .locals 3

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    div-int/lit8 v0, p1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    const-string v1, "\u5206\u5145\u6ee1"

    if-lez v0, :cond_1

    if-lez p1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u5c0f\u65f6"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u5c0f\u65f6\u5145\u6ee1"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final evColor(I)I
    .locals 1

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    const/high16 p1, -0x140000

    goto :goto_0

    :cond_0
    const/16 v0, 0x23

    if-gt p1, v0, :cond_1

    const p1, -0xa700

    goto :goto_0

    :cond_1
    const/16 v0, 0x3c

    if-gt p1, v0, :cond_2

    const p1, -0xa59dd

    goto :goto_0

    :cond_2
    const/16 v0, 0x55

    if-gt p1, v0, :cond_3

    const p1, -0xf155ec

    goto :goto_0

    :cond_3
    const p1, -0xfb2cf3

    :goto_0
    return p1
.end method

.method public final fuelColor(I)I
    .locals 1

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    const/high16 p1, -0x140000

    goto :goto_0

    :cond_0
    const/16 v0, 0x23

    if-gt p1, v0, :cond_1

    const p1, -0xa700

    goto :goto_0

    :cond_1
    const/16 v0, 0x32

    if-gt p1, v0, :cond_2

    const p1, -0xa59dd

    goto :goto_0

    :cond_2
    const/16 v0, 0x55

    if-gt p1, v0, :cond_3

    const p1, -0xff7203

    goto :goto_0

    :cond_3
    const p1, -0xffb31d

    :goto_0
    return p1
.end method

.method public final resolveType(IFFLjava/lang/String;FF)I
    .locals 3

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_b

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_b

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    const-string p4, ""

    .line 12
    .line 13
    :cond_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    const-string v2, "US"

    .line 16
    .line 17
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p4, "this as java.lang.String).toUpperCase(locale)"

    .line 25
    .line 26
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    xor-int/2addr p4, v0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p4, :cond_4

    .line 36
    .line 37
    const-string p4, "DM"

    .line 38
    .line 39
    invoke-static {p1, p4, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    const-string p4, "HEV"

    .line 46
    .line 47
    invoke-static {p1, p4, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-nez p4, :cond_3

    .line 52
    .line 53
    const-string p4, "PHEV"

    .line 54
    .line 55
    invoke-static {p1, p4, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-nez p4, :cond_3

    .line 60
    .line 61
    const-string p4, "\u6df7\u52a8"

    .line 62
    .line 63
    invoke-static {p1, p4, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string p4, "EV"

    .line 71
    .line 72
    invoke-static {p1, p4, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-nez p4, :cond_2

    .line 77
    .line 78
    const-string p4, "\u7eaf\u7535"

    .line 79
    .line 80
    invoke-static {p1, p4, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    :cond_2
    return v2

    .line 87
    :cond_3
    :goto_0
    return v1

    .line 88
    :cond_4
    const/4 p1, 0x0

    .line 89
    cmpl-float p4, p5, p1

    .line 90
    .line 91
    if-gtz p4, :cond_a

    .line 92
    .line 93
    cmpl-float p4, p6, p1

    .line 94
    .line 95
    if-lez p4, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    cmpl-float p2, p2, p1

    .line 99
    .line 100
    if-lez p2, :cond_6

    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    const/4 p2, 0x0

    .line 105
    :goto_1
    cmpl-float p1, p3, p1

    .line 106
    .line 107
    if-lez p1, :cond_7

    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    const/4 p1, 0x0

    .line 112
    :goto_2
    if-eqz p2, :cond_8

    .line 113
    .line 114
    if-nez p1, :cond_8

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    if-eqz p1, :cond_9

    .line 119
    .line 120
    if-nez p2, :cond_9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    const/4 v0, 0x2

    .line 124
    :goto_3
    return v0

    .line 125
    :cond_a
    :goto_4
    return v1

    .line 126
    :cond_b
    return p1
.end method
