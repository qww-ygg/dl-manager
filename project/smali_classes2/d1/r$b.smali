.class public final Ld1/r$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:[B

.field public final d:Lp1/z;

.field public final e:Lp1/i0;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ld1/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[BLp1/z;Lp1/i0;ILjava/lang/String;Ld1/f;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;TP;[B",
            "Lp1/z;",
            "Lp1/i0;",
            "I",
            "Ljava/lang/String;",
            "Ld1/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/r$b;->a:Ljava/lang/Object;

    iput-object p2, p0, Ld1/r$b;->b:Ljava/lang/Object;

    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Ld1/r$b;->c:[B

    iput-object p4, p0, Ld1/r$b;->d:Lp1/z;

    iput-object p5, p0, Ld1/r$b;->e:Lp1/i0;

    iput p6, p0, Ld1/r$b;->f:I

    iput-object p7, p0, Ld1/r$b;->g:Ljava/lang/String;

    iput-object p8, p0, Ld1/r$b;->h:Ld1/f;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ld1/r$b;->c:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method
