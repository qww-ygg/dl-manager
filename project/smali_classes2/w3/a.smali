.class public final Lw3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Lw3/j;

.field public final e:Lw3/c;


# direct methods
.method public constructor <init>(Lw3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/a;->e:Lw3/c;

    new-instance p1, Lw3/j;

    invoke-direct {p1}, Lw3/j;-><init>()V

    iput-object p1, p0, Lw3/a;->d:Lw3/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw3/a;->d:Lw3/j;

    invoke-virtual {v0}, Lw3/j;->b()Lw3/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw3/a;->e:Lw3/c;

    invoke-virtual {v1, v0}, Lw3/c;->d(Lw3/i;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No pending post available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
