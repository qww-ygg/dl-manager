.class public final Ls2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls2/f$a;,
        Ls2/f$b;,
        Ls2/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz2/f<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ls2/g;

.field public final c:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Ljava/io/File;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "Ljava/io/File;",
            "Ljava/io/IOException;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/io/File;Ls2/g;Lu2/l;Lu2/l;Ls2/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/f;->a:Ljava/io/File;

    iput-object p2, p0, Ls2/f;->b:Ls2/g;

    iput-object p3, p0, Ls2/f;->c:Lu2/l;

    iput-object p4, p0, Ls2/f;->d:Lu2/l;

    iput-object p5, p0, Ls2/f;->e:Lu2/p;

    iput p6, p0, Ls2/f;->f:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Ls2/f$b;

    invoke-direct {v0, p0}, Ls2/f$b;-><init>(Ls2/f;)V

    return-object v0
.end method
