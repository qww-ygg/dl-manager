.class public final Ll1/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/errorprone/annotations/Immutable;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Ll1/c$b;

.field public static final c:Ll1/c$b;

.field public static final d:Ll1/c$b;

.field public static final e:Ll1/c$b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll1/c$b;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Ll1/c$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c$b;->b:Ll1/c$b;

    new-instance v0, Ll1/c$b;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Ll1/c$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c$b;->c:Ll1/c$b;

    new-instance v0, Ll1/c$b;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Ll1/c$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c$b;->d:Ll1/c$b;

    new-instance v0, Ll1/c$b;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Ll1/c$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c$b;->e:Ll1/c$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/c$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll1/c$b;->a:Ljava/lang/String;

    return-object v0
.end method
