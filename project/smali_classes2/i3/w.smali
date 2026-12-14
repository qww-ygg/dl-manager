.class public final Li3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/w$a;
    }
.end annotation


# instance fields
.field public final d:Li3/u;

.field public final e:Li3/t;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Li3/n;

.field public final i:Li3/o;

.field public final j:Li3/y;

.field public final k:Li3/w;

.field public final l:Li3/w;

.field public final m:Li3/w;

.field public final n:J

.field public final o:J

.field public final p:Lm3/c;


# direct methods
.method public constructor <init>(Li3/u;Li3/t;Ljava/lang/String;ILi3/n;Li3/o;Li3/y;Li3/w;Li3/w;Li3/w;JJLm3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/w;->d:Li3/u;

    iput-object p2, p0, Li3/w;->e:Li3/t;

    iput-object p3, p0, Li3/w;->f:Ljava/lang/String;

    iput p4, p0, Li3/w;->g:I

    iput-object p5, p0, Li3/w;->h:Li3/n;

    iput-object p6, p0, Li3/w;->i:Li3/o;

    iput-object p7, p0, Li3/w;->j:Li3/y;

    iput-object p8, p0, Li3/w;->k:Li3/w;

    iput-object p9, p0, Li3/w;->l:Li3/w;

    iput-object p10, p0, Li3/w;->m:Li3/w;

    iput-wide p11, p0, Li3/w;->n:J

    iput-wide p13, p0, Li3/w;->o:J

    iput-object p15, p0, Li3/w;->p:Lm3/c;

    return-void
.end method

.method public static a(Li3/w;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Li3/w;->i:Li3/o;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Li3/o;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Li3/w;->j:Li3/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li3/y;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li3/w;->e:Li3/t;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Li3/w;->g:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Li3/w;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Li3/w;->d:Li3/u;

    .line 39
    .line 40
    iget-object v1, v1, Li3/u;->a:Li3/p;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
