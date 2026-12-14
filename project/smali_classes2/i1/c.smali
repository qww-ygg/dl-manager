.class public final Li1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld1/s<",
        "Ld1/e;",
        "Ld1/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Li1/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Li1/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Li1/c;->a:Ljava/util/logging/Logger;

    new-instance v0, Li1/c;

    invoke-direct {v0}, Li1/c;-><init>()V

    sput-object v0, Li1/c;->b:Li1/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ld1/e;",
            ">;"
        }
    .end annotation

    const-class v0, Ld1/e;

    return-object v0
.end method

.method public final b(Ld1/r;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Li1/c$a;

    invoke-direct {v0, p1}, Li1/c$a;-><init>(Ld1/r;)V

    return-object v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ld1/e;",
            ">;"
        }
    .end annotation

    const-class v0, Ld1/e;

    return-object v0
.end method
