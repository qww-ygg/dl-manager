.class public final Ll1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ld1/a;
.end annotation


# static fields
.field public static final a:Lk1/m;

.field public static final b:Lk1/k;

.field public static final c:Lk1/c;

.field public static final d:Lk1/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 2
    .line 3
    invoke-static {v0}, Lk1/w;->b(Ljava/lang/String;)Lr1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lk1/m;

    .line 8
    .line 9
    const-class v2, Ll1/i;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lk1/m;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ll1/j;->a:Lk1/m;

    .line 15
    .line 16
    new-instance v1, Lk1/k;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lk1/k;-><init>(Lr1/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ll1/j;->b:Lk1/k;

    .line 22
    .line 23
    new-instance v1, Lk1/c;

    .line 24
    .line 25
    const-class v2, Ll1/g;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lk1/c;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Ll1/j;->c:Lk1/c;

    .line 31
    .line 32
    new-instance v1, Landroidx/activity/result/d;

    .line 33
    .line 34
    invoke-direct {v1}, Landroidx/activity/result/d;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lk1/a;

    .line 38
    .line 39
    invoke-direct {v2, v1, v0}, Lk1/a;-><init>(Lk1/b$a;Lr1/a;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Ll1/j;->d:Lk1/a;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Lp1/u;)Ll1/i$b;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object p0, Ll1/i$b;->c:Ll1/i$b;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse HashType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp1/u;->a()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Ll1/i$b;->f:Ll1/i$b;

    return-object p0

    :cond_2
    sget-object p0, Ll1/i$b;->d:Ll1/i$b;

    return-object p0

    :cond_3
    sget-object p0, Ll1/i$b;->e:Ll1/i$b;

    return-object p0

    :cond_4
    sget-object p0, Ll1/i$b;->b:Ll1/i$b;

    return-object p0
.end method

.method public static b(Lp1/i0;)Ll1/i$c;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, Ll1/i$c;->c:Ll1/i$c;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse OutputPrefixType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp1/i0;->a()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Ll1/i$c;->e:Ll1/i$c;

    return-object p0

    :cond_2
    sget-object p0, Ll1/i$c;->d:Ll1/i$c;

    return-object p0

    :cond_3
    sget-object p0, Ll1/i$c;->b:Ll1/i$c;

    return-object p0
.end method
