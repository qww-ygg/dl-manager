.class public final Lz2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lz2/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La3/e;La3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/e;->a:Lu2/a;

    iput-object p2, p0, Lz2/e;->b:Lu2/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lz2/e$a;

    invoke-direct {v0, p0}, Lz2/e$a;-><init>(Lz2/e;)V

    return-object v0
.end method
