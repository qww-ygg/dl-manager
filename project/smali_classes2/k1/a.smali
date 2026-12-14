.class public final Lk1/a;
.super Lk1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/b<",
        "Lk1/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lk1/b$a;


# direct methods
.method public constructor <init>(Lk1/b$a;Lr1/a;)V
    .locals 0

    iput-object p1, p0, Lk1/a;->c:Lk1/b$a;

    invoke-direct {p0, p2}, Lk1/b;-><init>(Lr1/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lk1/u;)Ld1/f;
    .locals 1

    iget-object v0, p0, Lk1/a;->c:Lk1/b$a;

    invoke-interface {v0, p1}, Lk1/b$a;->a(Lk1/u;)Ld1/f;

    move-result-object p1

    return-object p1
.end method
