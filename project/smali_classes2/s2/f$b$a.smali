.class public final Ls2/f$b$a;
.super Ls2/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls2/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:Ls2/f$b;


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

    iput-object p1, p0, Ls2/f$b$a;->f:Ls2/f$b;

    invoke-direct {p0, p2}, Ls2/f$a;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 7

    .line 1
    iget-boolean v0, p0, Ls2/f$b$a;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls2/f$b$a;->f:Ls2/f$b;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ls2/f$c;->a:Ljava/io/File;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Ls2/f$b$a;->c:[Ljava/io/File;

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, v2, Ls2/f$b;->g:Ls2/f;

    .line 16
    .line 17
    iget-object v0, v0, Ls2/f;->c:Lu2/l;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v4}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ls2/f$b$a;->c:[Ljava/io/File;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v2, Ls2/f$b;->g:Ls2/f;

    .line 48
    .line 49
    iget-object v0, v0, Ls2/f;->e:Lu2/p;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v5, Ls2/a;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Ls2/a;-><init>(Ljava/io/File;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v4, v5}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-boolean v3, p0, Ls2/f$b$a;->e:Z

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Ls2/f$b$a;->c:[Ljava/io/File;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget v5, p0, Ls2/f$b$a;->d:I

    .line 68
    .line 69
    array-length v6, v0

    .line 70
    if-ge v5, v6, :cond_4

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Ls2/f$b$a;->d:I

    .line 76
    .line 77
    add-int/lit8 v2, v1, 0x1

    .line 78
    .line 79
    iput v2, p0, Ls2/f$b$a;->d:I

    .line 80
    .line 81
    aget-object v0, v0, v1

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    iget-boolean v0, p0, Ls2/f$b$a;->b:Z

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    iput-boolean v3, p0, Ls2/f$b$a;->b:Z

    .line 89
    .line 90
    return-object v4

    .line 91
    :cond_5
    iget-object v0, v2, Ls2/f$b;->g:Ls2/f;

    .line 92
    .line 93
    iget-object v0, v0, Ls2/f;->d:Lu2/l;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-interface {v0, v4}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_6
    return-object v1
.end method
