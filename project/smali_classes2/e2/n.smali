.class public final Le2/n;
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
.field public static final d:Le2/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le2/n;

    invoke-direct {v0}, Le2/n;-><init>()V

    sput-object v0, Le2/n;->d:Le2/n;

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

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, "\u8ddf\u968f\u4e3b\u9898"

    goto :goto_0

    :cond_0
    const-string p1, "\u6df1\u8272"

    goto :goto_0

    :cond_1
    const-string p1, "\u6d45\u8272"

    :goto_0
    return-object p1
.end method
