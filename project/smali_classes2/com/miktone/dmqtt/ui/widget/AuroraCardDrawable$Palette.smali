.class final Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Palette"
.end annotation


# instance fields
.field private final bottom:I

.field private final glowBottom:I

.field private final glowTop:I

.field private final highlightAlpha:I

.field private final top:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->top:I

    iput p2, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->bottom:I

    iput p3, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowTop:I

    iput p4, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowBottom:I

    iput p5, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->highlightAlpha:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;IIIIIILjava/lang/Object;)Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->top:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->bottom:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowTop:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowBottom:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->highlightAlpha:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->copy(IIIII)Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->top:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->bottom:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowTop:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowBottom:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->highlightAlpha:I

    return v0
.end method

.method public final copy(IIIII)Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;
    .locals 7

    new-instance v6, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;-><init>(IIIII)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->top:I

    iget v3, p1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->top:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->bottom:I

    iget v3, p1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->bottom:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowTop:I

    iget v3, p1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowTop:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowBottom:I

    iget v3, p1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowBottom:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->highlightAlpha:I

    iget p1, p1, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->highlightAlpha:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBottom()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->bottom:I

    return v0
.end method

.method public final getGlowBottom()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowBottom:I

    return v0
.end method

.method public final getGlowTop()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowTop:I

    return v0
.end method

.method public final getHighlightAlpha()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->highlightAlpha:I

    return v0
.end method

.method public final getTop()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->top:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->top:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->bottom:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowTop:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowBottom:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->highlightAlpha:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Palette(top="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->top:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", bottom="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->bottom:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", glowTop="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowTop:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", glowBottom="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->glowBottom:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", highlightAlpha="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/AuroraCardDrawable$Palette;->highlightAlpha:I

    .line 49
    .line 50
    const/16 v2, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Landroidx/activity/j;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
