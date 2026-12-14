.class public final Lb3/o0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ll2/f$b;",
        "Lb3/p0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lb3/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb3/o0;

    invoke-direct {v0}, Lb3/o0;-><init>()V

    sput-object v0, Lb3/o0;->d:Lb3/o0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ll2/f$b;

    .line 2
    .line 3
    instance-of v0, p1, Lb3/p0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lb3/p0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method
