.class public final Li3/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Li3/u;

.field public b:Li3/t;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Li3/n;

.field public f:Li3/o$a;

.field public g:Li3/y;

.field public h:Li3/w;

.field public i:Li3/w;

.field public j:Li3/w;

.field public k:J

.field public l:J

.field public m:Lm3/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Li3/w$a;->c:I

    new-instance v0, Li3/o$a;

    invoke-direct {v0}, Li3/o$a;-><init>()V

    iput-object v0, p0, Li3/w$a;->f:Li3/o$a;

    return-void
.end method

.method public constructor <init>(Li3/w;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li3/w;->d:Li3/u;

    iput-object v0, p0, Li3/w$a;->a:Li3/u;

    iget-object v0, p1, Li3/w;->e:Li3/t;

    iput-object v0, p0, Li3/w$a;->b:Li3/t;

    iget v0, p1, Li3/w;->g:I

    iput v0, p0, Li3/w$a;->c:I

    iget-object v0, p1, Li3/w;->f:Ljava/lang/String;

    iput-object v0, p0, Li3/w$a;->d:Ljava/lang/String;

    iget-object v0, p1, Li3/w;->h:Li3/n;

    iput-object v0, p0, Li3/w$a;->e:Li3/n;

    iget-object v0, p1, Li3/w;->i:Li3/o;

    invoke-virtual {v0}, Li3/o;->j()Li3/o$a;

    move-result-object v0

    iput-object v0, p0, Li3/w$a;->f:Li3/o$a;

    iget-object v0, p1, Li3/w;->j:Li3/y;

    iput-object v0, p0, Li3/w$a;->g:Li3/y;

    iget-object v0, p1, Li3/w;->k:Li3/w;

    iput-object v0, p0, Li3/w$a;->h:Li3/w;

    iget-object v0, p1, Li3/w;->l:Li3/w;

    iput-object v0, p0, Li3/w$a;->i:Li3/w;

    iget-object v0, p1, Li3/w;->m:Li3/w;

    iput-object v0, p0, Li3/w$a;->j:Li3/w;

    iget-wide v0, p1, Li3/w;->n:J

    iput-wide v0, p0, Li3/w$a;->k:J

    iget-wide v0, p1, Li3/w;->o:J

    iput-wide v0, p0, Li3/w$a;->l:J

    iget-object p1, p1, Li3/w;->p:Lm3/c;

    iput-object p1, p0, Li3/w$a;->m:Lm3/c;

    return-void
.end method

.method public static b(Ljava/lang/String;Li3/w;)V
    .locals 3

    if-eqz p1, :cond_8

    iget-object v0, p1, Li3/w;->j:Li3/y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    iget-object v0, p1, Li3/w;->k:Li3/w;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, p1, Li3/w;->l:Li3/w;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-object p1, p1, Li3/w;->m:Li3/w;

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string p1, ".priorResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p1, ".cacheResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p1, ".networkResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string p1, ".body != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()Li3/w;
    .locals 18

    move-object/from16 v0, p0

    iget v5, v0, Li3/w$a;->c:I

    if-ltz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget-object v2, v0, Li3/w$a;->a:Li3/u;

    if-eqz v2, :cond_3

    iget-object v3, v0, Li3/w$a;->b:Li3/t;

    if-eqz v3, :cond_2

    iget-object v4, v0, Li3/w$a;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v6, v0, Li3/w$a;->e:Li3/n;

    iget-object v1, v0, Li3/w$a;->f:Li3/o$a;

    invoke-virtual {v1}, Li3/o$a;->b()Li3/o;

    move-result-object v7

    iget-object v8, v0, Li3/w$a;->g:Li3/y;

    iget-object v9, v0, Li3/w$a;->h:Li3/w;

    iget-object v10, v0, Li3/w$a;->i:Li3/w;

    iget-object v11, v0, Li3/w$a;->j:Li3/w;

    iget-wide v12, v0, Li3/w$a;->k:J

    iget-wide v14, v0, Li3/w$a;->l:J

    iget-object v1, v0, Li3/w$a;->m:Lm3/c;

    new-instance v17, Li3/w;

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Li3/w;-><init>(Li3/u;Li3/t;Ljava/lang/String;ILi3/n;Li3/o;Li3/y;Li3/w;Li3/w;Li3/w;JJLm3/c;)V

    return-object v17

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Li3/w$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
