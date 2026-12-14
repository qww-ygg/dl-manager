.class public Lr/j;
.super Lr/e;
.source "SourceFile"

# interfaces
.implements Lr/i;


# instance fields
.field public w0:[Lr/e;

.field public x0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lr/e;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lr/e;

    iput-object v0, p0, Lr/j;->w0:[Lr/e;

    const/4 v0, 0x0

    iput v0, p0, Lr/j;->x0:I

    return-void
.end method


# virtual methods
.method public final T(ILs/o;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lr/j;->x0:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lr/j;->w0:[Lr/e;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget-object v3, p2, Ls/o;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_2
    iget v1, p0, Lr/j;->x0:I

    .line 27
    .line 28
    if-ge v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lr/j;->w0:[Lr/e;

    .line 31
    .line 32
    aget-object v1, v1, v0

    .line 33
    .line 34
    invoke-static {v1, p1, p3, p2}, Ls/i;->a(Lr/e;ILjava/util/ArrayList;Ls/o;)Ls/o;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    return-void
.end method

.method public final a(Lr/e;)V
    .locals 3

    if-eq p1, p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lr/j;->x0:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lr/j;->w0:[Lr/e;

    array-length v2, v1

    if-le v0, v2, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr/e;

    iput-object v0, p0, Lr/j;->w0:[Lr/e;

    :cond_1
    iget-object v0, p0, Lr/j;->w0:[Lr/e;

    iget v1, p0, Lr/j;->x0:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lr/j;->x0:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lr/j;->x0:I

    iget-object v0, p0, Lr/j;->w0:[Lr/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public j(Lr/e;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/e;",
            "Ljava/util/HashMap<",
            "Lr/e;",
            "Lr/e;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lr/e;->j(Lr/e;Ljava/util/HashMap;)V

    check-cast p1, Lr/j;

    const/4 v0, 0x0

    iput v0, p0, Lr/j;->x0:I

    iget v1, p1, Lr/j;->x0:I

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p1, Lr/j;->w0:[Lr/e;

    aget-object v2, v2, v0

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr/e;

    invoke-virtual {p0, v2}, Lr/j;->a(Lr/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
