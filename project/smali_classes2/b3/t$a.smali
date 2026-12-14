.class public final Lb3/t$a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb3/t;->a(Ll2/f;Ll2/f;Z)Ll2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Ll2/f;",
        "Ll2/f$b;",
        "Ll2/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lb3/t$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb3/t$a;

    invoke-direct {v0}, Lb3/t$a;-><init>()V

    sput-object v0, Lb3/t$a;->d:Lb3/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ll2/f;

    .line 2
    .line 3
    check-cast p2, Ll2/f$b;

    .line 4
    .line 5
    instance-of v0, p2, Lb3/s;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lb3/s;

    .line 10
    .line 11
    invoke-interface {p2}, Lb3/s;->j()Lb3/s;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    invoke-interface {p1, p2}, Ll2/f;->h(Ll2/f;)Ll2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
