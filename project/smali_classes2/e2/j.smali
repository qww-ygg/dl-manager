.class public final Le2/j;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Le2/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le2/j;

    invoke-direct {v0}, Le2/j;-><init>()V

    sput-object v0, Le2/j;->d:Le2/j;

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

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v0, 0x50

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    const-string p1, "\u81ea\u52a8\uff08\u63a8\u8350\uff09"

    goto :goto_0

    :cond_0
    const-string p1, "\u6807\u51c6"

    goto :goto_0

    :cond_1
    const-string p1, "\u7d27\u51d1"

    goto :goto_0

    :cond_2
    const-string p1, "\u66f4\u7d27\u51d1"

    :goto_0
    return-object p1
.end method
