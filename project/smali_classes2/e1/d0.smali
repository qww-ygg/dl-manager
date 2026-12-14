.class public final Le1/d0;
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
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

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
    const-class v2, Le1/c0;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lk1/m;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Le1/d0;->a:Lk1/m;

    .line 15
    .line 16
    new-instance v1, Lk1/k;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lk1/k;-><init>(Lr1/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Le1/d0;->b:Lk1/k;

    .line 22
    .line 23
    new-instance v1, Lk1/c;

    .line 24
    .line 25
    const-class v2, Le1/a0;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lk1/c;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Le1/d0;->c:Lk1/c;

    .line 31
    .line 32
    new-instance v1, Le1/j;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-direct {v1, v2}, Le1/j;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lk1/a;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0}, Lk1/a;-><init>(Lk1/b$a;Lr1/a;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Le1/d0;->d:Lk1/a;

    .line 44
    .line 45
    return-void
.end method
