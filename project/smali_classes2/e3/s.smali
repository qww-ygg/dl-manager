.class public final Le3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/d;

.field public static final b:Le3/s$a;

.field public static final c:Le3/s$b;

.field public static final d:Le3/s$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/d;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lq/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Le3/s;->a:Lq/d;

    sget-object v0, Le3/s$a;->d:Le3/s$a;

    sput-object v0, Le3/s;->b:Le3/s$a;

    sget-object v0, Le3/s$b;->d:Le3/s$b;

    sput-object v0, Le3/s;->c:Le3/s$b;

    sget-object v0, Le3/s$c;->d:Le3/s$c;

    sput-object v0, Le3/s;->d:Le3/s$c;

    return-void
.end method

.method public static final a(Ll2/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Le3/s;->a:Lq/d;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Le3/v;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Le3/v;

    .line 11
    .line 12
    iget-object p0, p1, Le3/v;->c:[Lb3/k1;

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    if-ltz v0, :cond_3

    .line 18
    .line 19
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 20
    .line 21
    aget-object v2, p0, v0

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Le3/v;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v0, v3, v0

    .line 29
    .line 30
    invoke-interface {v2, v0}, Lb3/k1;->q(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-gez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v0, Le3/s;->c:Le3/s$b;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {p0, v1, v0}, Ll2/f;->k(Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 46
    .line 47
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Lb3/k1;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lb3/k1;->q(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method public static final b(Ll2/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Le3/s;->b:Le3/s$a;

    .line 9
    .line 10
    invoke-interface {p0, v0, p1}, Ll2/f;->k(Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Le3/s;->a:Lq/d;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Le3/v;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {v0, p0, p1}, Le3/v;-><init>(Ll2/f;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Le3/s;->d:Le3/s$c;

    .line 38
    .line 39
    invoke-interface {p0, v0, p1}, Ll2/f;->k(Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    check-cast p1, Lb3/k1;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lb3/k1;->d(Ll2/f;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0
.end method
