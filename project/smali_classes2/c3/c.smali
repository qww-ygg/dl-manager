.class public final Lc3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb3/f;

.field public final synthetic e:Lc3/e;


# direct methods
.method public constructor <init>(Lb3/g;Lc3/e;)V
    .locals 0

    iput-object p1, p0, Lc3/c;->d:Lb3/f;

    iput-object p2, p0, Lc3/c;->e:Lc3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lh2/g;->a:Lh2/g;

    iget-object v1, p0, Lc3/c;->d:Lb3/f;

    iget-object v2, p0, Lc3/c;->e:Lc3/e;

    invoke-interface {v1, v2, v0}, Lb3/f;->c(Lb3/v;Lh2/g;)V

    return-void
.end method
