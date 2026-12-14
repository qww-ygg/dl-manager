.class public final Lo/b;
.super Lo/h;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lo/h<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public k:Lo/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/b;->k:Lo/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lo/a;-><init>(Lo/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/b;->k:Lo/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lo/b;->k:Lo/a;

    .line 13
    .line 14
    iget-object v1, v0, Lo/g;->a:Lo/g$b;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lo/g$b;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lo/g$b;-><init>(Lo/g;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lo/g;->a:Lo/g$b;

    .line 24
    .line 25
    :cond_1
    iget-object v0, v0, Lo/g;->a:Lo/g$b;

    .line 26
    .line 27
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/b;->k:Lo/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lo/a;-><init>(Lo/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/b;->k:Lo/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lo/b;->k:Lo/a;

    .line 13
    .line 14
    iget-object v1, v0, Lo/g;->b:Lo/g$c;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lo/g$c;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lo/g$c;-><init>(Lo/g;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lo/g;->b:Lo/g$c;

    .line 24
    .line 25
    :cond_1
    iget-object v0, v0, Lo/g;->b:Lo/g$c;

    .line 26
    .line 27
    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    iget v0, p0, Lo/h;->f:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lo/h;->c(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lo/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/b;->k:Lo/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lo/a;-><init>(Lo/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/b;->k:Lo/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lo/b;->k:Lo/a;

    .line 13
    .line 14
    iget-object v1, v0, Lo/g;->c:Lo/g$e;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lo/g$e;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lo/g$e;-><init>(Lo/g;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lo/g;->c:Lo/g$e;

    .line 24
    .line 25
    :cond_1
    iget-object v0, v0, Lo/g;->c:Lo/g$e;

    .line 26
    .line 27
    return-object v0
.end method
