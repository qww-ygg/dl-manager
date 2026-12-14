.class public final Lm3/e$c;
.super Lu3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3/e;-><init>(Li3/s;Li3/u;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lm3/e;


# direct methods
.method public constructor <init>(Lm3/e;)V
    .locals 0

    iput-object p1, p0, Lm3/e$c;->m:Lm3/e;

    invoke-direct {p0}, Lu3/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm3/e$c;->m:Lm3/e;

    .line 2
    .line 3
    iget-boolean v1, v0, Lm3/e;->s:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lm3/e;->s:Z

    .line 10
    .line 11
    iget-object v1, v0, Lm3/e;->t:Lm3/c;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Lm3/c;->d:Ln3/d;

    .line 16
    .line 17
    invoke-interface {v1}, Ln3/d;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, v0, Lm3/e;->u:Lm3/f;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v1, Lm3/f;->c:Ljava/net/Socket;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {v1}, Lj3/b;->e(Ljava/net/Socket;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, v0, Lm3/e;->h:Li3/m;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
