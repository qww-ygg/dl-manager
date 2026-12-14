.class public final Le2/g$b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Boolean;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Le2/g;


# direct methods
.method public constructor <init>(Le2/g;)V
    .locals 0

    iput-object p1, p0, Le2/g$b;->d:Le2/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "chime_on"

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "\u5df2\u5f00\u542f\u8f66\u8f86\u542f\u52a8/\u7184\u706b\u63d0\u9192"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "\u5df2\u5173\u95ed\u8f66\u8f86\u542f\u52a8/\u7184\u706b\u63d0\u9192"

    .line 31
    .line 32
    :goto_0
    sget v0, Le2/g;->P0:I

    .line 33
    .line 34
    iget-object v0, p0, Le2/g$b;->d:Le2/g;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Le2/g;->S(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 40
    .line 41
    return-object p1
.end method
