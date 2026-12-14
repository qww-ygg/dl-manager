.class public abstract Ll2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/f$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Ll2/f$b;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Ll2/f$c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Ll2/f$b;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final e:Ll2/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll2/f$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll2/f$c;Lu2/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/f$c<",
            "TB;>;",
            "Lu2/l<",
            "-",
            "Ll2/f$b;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll2/b;->d:Lu2/l;

    instance-of p2, p1, Ll2/b;

    if-eqz p2, :cond_0

    check-cast p1, Ll2/b;

    iget-object p1, p1, Ll2/b;->e:Ll2/f$c;

    :cond_0
    iput-object p1, p0, Ll2/b;->e:Ll2/f$c;

    return-void
.end method
