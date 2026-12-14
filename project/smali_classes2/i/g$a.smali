.class public final Li/g$a;
.super La0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public v:Z

.field public w:I

.field public final synthetic x:Li/g;


# direct methods
.method public constructor <init>(Li/g;)V
    .locals 0

    iput-object p1, p0, Li/g$a;->x:Li/g;

    invoke-direct {p0}, La0/b;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Li/g$a;->v:Z

    iput p1, p0, Li/g$a;->w:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Li/g$a;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Li/g$a;->w:I

    .line 6
    .line 7
    iget-object v1, p0, Li/g$a;->x:Li/g;

    .line 8
    .line 9
    iget-object v2, v1, Li/g;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v1, Li/g;->d:Li0/m0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Li0/m0;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Li/g$a;->w:I

    .line 26
    .line 27
    iput-boolean v0, p0, Li/g$a;->v:Z

    .line 28
    .line 29
    iput-boolean v0, v1, Li/g;->e:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Li/g$a;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Li/g$a;->v:Z

    iget-object v0, p0, Li/g$a;->x:Li/g;

    iget-object v0, v0, Li/g;->d:Li0/m0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Li0/m0;->e()V

    :cond_1
    return-void
.end method
