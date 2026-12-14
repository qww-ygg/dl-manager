.class public final Li2/u$a;
.super Li2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/u;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public final synthetic h:Li2/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/u<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/u<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li2/u$a;->h:Li2/u;

    .line 2
    .line 3
    invoke-direct {p0}, Li2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Li2/u;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Li2/u$a;->f:I

    .line 11
    .line 12
    iget p1, p1, Li2/u;->f:I

    .line 13
    .line 14
    iput p1, p0, Li2/u$a;->g:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Li2/u$a;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Li2/x;->f:Li2/x;

    .line 6
    .line 7
    iput-object v0, p0, Li2/b;->d:Li2/x;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Li2/u$a;->h:Li2/u;

    .line 11
    .line 12
    iget-object v2, v1, Li2/u;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v3, p0, Li2/u$a;->g:I

    .line 15
    .line 16
    aget-object v2, v2, v3

    .line 17
    .line 18
    iput-object v2, p0, Li2/b;->e:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v2, Li2/x;->d:Li2/x;

    .line 21
    .line 22
    iput-object v2, p0, Li2/b;->d:Li2/x;

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    iget v1, v1, Li2/u;->e:I

    .line 27
    .line 28
    rem-int/2addr v3, v1

    .line 29
    iput v3, p0, Li2/u$a;->g:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    iput v0, p0, Li2/u$a;->f:I

    .line 34
    .line 35
    :goto_0
    return-void
.end method
