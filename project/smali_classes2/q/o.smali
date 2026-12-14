.class public final Lq/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/n;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:Z

.field public l:F

.field public m:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/o;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    invoke-virtual {p0}, Lq/o;->b()F

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, Lq/o;->i:F

    iget v2, p0, Lq/o;->m:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()F
    .locals 1

    iget-boolean v0, p0, Lq/o;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lq/o;->m:F

    invoke-virtual {p0, v0}, Lq/o;->c(F)F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lq/o;->m:F

    invoke-virtual {p0, v0}, Lq/o;->c(F)F

    move-result v0

    :goto_0
    return v0
.end method

.method public final c(F)F
    .locals 3

    iget v0, p0, Lq/o;->d:F

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    iget v1, p0, Lq/o;->a:F

    iget v2, p0, Lq/o;->b:F

    :goto_0
    sub-float/2addr v2, v1

    mul-float v2, v2, p1

    div-float/2addr v2, v0

    add-float/2addr v2, v1

    return v2

    :cond_0
    iget v1, p0, Lq/o;->j:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    sub-float/2addr p1, v0

    iget v0, p0, Lq/o;->e:F

    cmpg-float v2, p1, v0

    if-gez v2, :cond_2

    iget v1, p0, Lq/o;->b:F

    iget v2, p0, Lq/o;->c:F

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    iget p1, p0, Lq/o;->h:F

    return p1

    :cond_3
    sub-float/2addr p1, v0

    iget v0, p0, Lq/o;->f:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_4

    iget v1, p0, Lq/o;->c:F

    mul-float p1, p1, v1

    div-float/2addr p1, v0

    sub-float/2addr v1, p1

    return v1

    :cond_4
    iget p1, p0, Lq/o;->i:F

    return p1
.end method

.method public final getInterpolation(F)F
    .locals 6

    .line 1
    iget v0, p0, Lq/o;->d:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    cmpg-float v2, p1, v0

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lq/o;->a:F

    .line 10
    .line 11
    mul-float v3, v2, p1

    .line 12
    .line 13
    iget v4, p0, Lq/o;->b:F

    .line 14
    .line 15
    sub-float/2addr v4, v2

    .line 16
    mul-float v4, v4, p1

    .line 17
    .line 18
    mul-float v4, v4, p1

    .line 19
    .line 20
    mul-float v0, v0, v1

    .line 21
    .line 22
    div-float/2addr v4, v0

    .line 23
    add-float/2addr v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v2, p0, Lq/o;->j:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    iget v4, p0, Lq/o;->g:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sub-float v0, p1, v0

    .line 34
    .line 35
    iget v3, p0, Lq/o;->e:F

    .line 36
    .line 37
    cmpg-float v4, v0, v3

    .line 38
    .line 39
    if-gez v4, :cond_2

    .line 40
    .line 41
    iget v2, p0, Lq/o;->g:F

    .line 42
    .line 43
    iget v4, p0, Lq/o;->b:F

    .line 44
    .line 45
    mul-float v5, v4, v0

    .line 46
    .line 47
    add-float/2addr v5, v2

    .line 48
    iget v2, p0, Lq/o;->c:F

    .line 49
    .line 50
    sub-float/2addr v2, v4

    .line 51
    mul-float v2, v2, v0

    .line 52
    .line 53
    mul-float v2, v2, v0

    .line 54
    .line 55
    mul-float v3, v3, v1

    .line 56
    .line 57
    div-float/2addr v2, v3

    .line 58
    add-float v4, v2, v5

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v4, 0x2

    .line 62
    if-ne v2, v4, :cond_3

    .line 63
    .line 64
    iget v4, p0, Lq/o;->h:F

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sub-float/2addr v0, v3

    .line 68
    iget v2, p0, Lq/o;->f:F

    .line 69
    .line 70
    cmpg-float v3, v0, v2

    .line 71
    .line 72
    if-gtz v3, :cond_4

    .line 73
    .line 74
    iget v3, p0, Lq/o;->h:F

    .line 75
    .line 76
    iget v4, p0, Lq/o;->c:F

    .line 77
    .line 78
    mul-float v4, v4, v0

    .line 79
    .line 80
    add-float/2addr v3, v4

    .line 81
    mul-float v4, v4, v0

    .line 82
    .line 83
    mul-float v2, v2, v1

    .line 84
    .line 85
    div-float/2addr v4, v2

    .line 86
    sub-float v4, v3, v4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget v4, p0, Lq/o;->i:F

    .line 90
    .line 91
    :goto_0
    iput p1, p0, Lq/o;->m:F

    .line 92
    .line 93
    iget-boolean p1, p0, Lq/o;->k:Z

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget p1, p0, Lq/o;->l:F

    .line 98
    .line 99
    sub-float/2addr p1, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget p1, p0, Lq/o;->l:F

    .line 102
    .line 103
    add-float/2addr p1, v4

    .line 104
    :goto_1
    return p1
.end method
