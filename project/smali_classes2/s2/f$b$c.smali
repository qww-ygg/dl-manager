.class public final Ls2/f$b$c;
.super Ls2/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls2/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public final synthetic e:Ls2/f$b;


# direct methods
.method public constructor <init>(Ls2/f$b;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    const-string v0, "rootDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ls2/f$b$c;->e:Ls2/f$b;

    invoke-direct {p0, p2}, Ls2/f$a;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 6

    .line 1
    iget-boolean v0, p0, Ls2/f$b$c;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls2/f$b$c;->e:Ls2/f$b;

    .line 5
    .line 6
    iget-object v3, p0, Ls2/f$c;->a:Ljava/io/File;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v2, Ls2/f$b;->g:Ls2/f;

    .line 11
    .line 12
    iget-object v0, v0, Ls2/f;->c:Lu2/l;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    iput-boolean v2, p0, Ls2/f$b$c;->b:Z

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_2
    iget-object v0, p0, Ls2/f$b$c;->c:[Ljava/io/File;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget v4, p0, Ls2/f$b$c;->d:I

    .line 43
    .line 44
    array-length v5, v0

    .line 45
    if-ge v4, v5, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v0, v2, Ls2/f$b;->g:Ls2/f;

    .line 49
    .line 50
    iget-object v0, v0, Ls2/f;->d:Lu2/l;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v0, v3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_4
    return-object v1

    .line 58
    :cond_5
    :goto_1
    if-nez v0, :cond_9

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ls2/f$b$c;->c:[Ljava/io/File;

    .line 65
    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    iget-object v0, v2, Ls2/f$b;->g:Ls2/f;

    .line 69
    .line 70
    iget-object v0, v0, Ls2/f;->e:Lu2/p;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    new-instance v4, Ls2/a;

    .line 75
    .line 76
    invoke-direct {v4, v3}, Ls2/a;-><init>(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v3, v4}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_6
    iget-object v0, p0, Ls2/f$b$c;->c:[Ljava/io/File;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    array-length v0, v0

    .line 87
    if-nez v0, :cond_9

    .line 88
    .line 89
    :cond_7
    iget-object v0, v2, Ls2/f$b;->g:Ls2/f;

    .line 90
    .line 91
    iget-object v0, v0, Ls2/f;->d:Lu2/l;

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    invoke-interface {v0, v3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_8
    return-object v1

    .line 99
    :cond_9
    iget-object v0, p0, Ls2/f$b$c;->c:[Ljava/io/File;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget v1, p0, Ls2/f$b$c;->d:I

    .line 105
    .line 106
    add-int/lit8 v2, v1, 0x1

    .line 107
    .line 108
    iput v2, p0, Ls2/f$b$c;->d:I

    .line 109
    .line 110
    aget-object v0, v0, v1

    .line 111
    .line 112
    return-object v0
.end method
