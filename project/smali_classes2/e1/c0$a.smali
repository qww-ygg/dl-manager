.class public final Le1/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/errorprone/annotations/Immutable;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Le1/c0$a;

.field public static final c:Le1/c0$a;

.field public static final d:Le1/c0$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le1/c0$a;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Le1/c0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Le1/c0$a;->b:Le1/c0$a;

    new-instance v0, Le1/c0$a;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Le1/c0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Le1/c0$a;->c:Le1/c0$a;

    new-instance v0, Le1/c0$a;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Le1/c0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Le1/c0$a;->d:Le1/c0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/c0$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le1/c0$a;->a:Ljava/lang/String;

    return-object v0
.end method
