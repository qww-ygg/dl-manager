.class public final Lq1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/h$a;,
        Lq1/h$c;,
        Lq1/h$b;,
        Lq1/h$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T_WRAPPER::",
        "Lq1/i<",
        "TJcePrimitiveT;>;JcePrimitiveT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Lq1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/h<",
            "Lq1/i$a;",
            "Ljavax/crypto/Cipher;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lq1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/h<",
            "Lq1/i$e;",
            "Ljavax/crypto/Mac;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lq1/h$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/h$d<",
            "TJcePrimitiveT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq1/h;

    new-instance v1, Lq1/i$a;

    invoke-direct {v1}, Lq1/i$a;-><init>()V

    invoke-direct {v0, v1}, Lq1/h;-><init>(Lq1/i;)V

    sput-object v0, Lq1/h;->b:Lq1/h;

    new-instance v0, Lq1/h;

    new-instance v1, Lq1/i$e;

    invoke-direct {v1}, Lq1/i$e;-><init>()V

    invoke-direct {v0, v1}, Lq1/h;-><init>(Lq1/i;)V

    sput-object v0, Lq1/h;->c:Lq1/h;

    new-instance v0, Lq1/h;

    new-instance v1, Lq1/i$g;

    invoke-direct {v1}, Lq1/i$g;-><init>()V

    invoke-direct {v0, v1}, Lq1/h;-><init>(Lq1/i;)V

    new-instance v0, Lq1/h;

    new-instance v1, Lq1/i$f;

    invoke-direct {v1}, Lq1/i$f;-><init>()V

    invoke-direct {v0, v1}, Lq1/h;-><init>(Lq1/i;)V

    new-instance v0, Lq1/h;

    new-instance v1, Lq1/i$b;

    invoke-direct {v1}, Lq1/i$b;-><init>()V

    invoke-direct {v0, v1}, Lq1/h;-><init>(Lq1/i;)V

    new-instance v0, Lq1/h;

    new-instance v1, Lq1/i$d;

    invoke-direct {v1}, Lq1/i$d;-><init>()V

    invoke-direct {v0, v1}, Lq1/h;-><init>(Lq1/i;)V

    new-instance v0, Lq1/h;

    new-instance v1, Lq1/i$c;

    invoke-direct {v1}, Lq1/i$c;-><init>()V

    invoke-direct {v0, v1}, Lq1/h;-><init>(Lq1/i;)V

    return-void
.end method

.method public constructor <init>(Lq1/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT_WRAPPER;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lh1/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lq1/h$c;

    invoke-direct {v0, p1}, Lq1/h$c;-><init>(Lq1/i;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lb3/f0;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lq1/h$a;

    invoke-direct {v0, p1}, Lq1/h$a;-><init>(Lq1/i;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lq1/h$b;

    invoke-direct {v0, p1}, Lq1/h$b;-><init>(Lq1/i;)V

    :goto_0
    iput-object v0, p0, Lq1/h;->a:Lq1/h$d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TJcePrimitiveT;"
        }
    .end annotation

    iget-object v0, p0, Lq1/h;->a:Lq1/h$d;

    invoke-interface {v0, p1}, Lq1/h$d;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
