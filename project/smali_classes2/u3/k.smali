.class public final Lu3/k;
.super Lu3/z;
.source "SourceFile"


# instance fields
.field public e:Lu3/z;


# direct methods
.method public constructor <init>(Lu3/z;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lu3/z;-><init>()V

    iput-object p1, p0, Lu3/k;->e:Lu3/z;

    return-void
.end method


# virtual methods
.method public final a()Lu3/z;
    .locals 1

    iget-object v0, p0, Lu3/k;->e:Lu3/z;

    invoke-virtual {v0}, Lu3/z;->a()Lu3/z;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lu3/z;
    .locals 1

    iget-object v0, p0, Lu3/k;->e:Lu3/z;

    invoke-virtual {v0}, Lu3/z;->b()Lu3/z;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lu3/k;->e:Lu3/z;

    invoke-virtual {v0}, Lu3/z;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lu3/z;
    .locals 1

    iget-object v0, p0, Lu3/k;->e:Lu3/z;

    invoke-virtual {v0, p1, p2}, Lu3/z;->d(J)Lu3/z;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lu3/k;->e:Lu3/z;

    invoke-virtual {v0}, Lu3/z;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lu3/k;->e:Lu3/z;

    invoke-virtual {v0}, Lu3/z;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lu3/z;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu3/k;->e:Lu3/z;

    invoke-virtual {v0, p1, p2, p3}, Lu3/z;->g(JLjava/util/concurrent/TimeUnit;)Lu3/z;

    move-result-object p1

    return-object p1
.end method
