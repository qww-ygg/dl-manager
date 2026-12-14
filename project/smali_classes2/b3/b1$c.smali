.class public final Lb3/b1$c;
.super Le3/i$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb3/b1;->l(Ljava/lang/Object;Lb3/e1;Lb3/a1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb3/b1;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le3/i;Lb3/b1;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lb3/b1$c;->d:Lb3/b1;

    iput-object p3, p0, Lb3/b1$c;->e:Ljava/lang/Object;

    invoke-direct {p0, p1}, Le3/i$a;-><init>(Le3/i;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Lq/d;
    .locals 1

    .line 1
    check-cast p1, Le3/i;

    .line 2
    .line 3
    iget-object p1, p0, Lb3/b1$c;->d:Lb3/b1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lb3/b1;->J()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lb3/b1$c;->e:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object p1, La0/b;->h:Lq/d;

    .line 21
    .line 22
    :goto_1
    return-object p1
.end method
