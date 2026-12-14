.class public final Ll1/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/errorprone/annotations/Immutable;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Ll1/i$b;

.field public static final c:Ll1/i$b;

.field public static final d:Ll1/i$b;

.field public static final e:Ll1/i$b;

.field public static final f:Ll1/i$b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll1/i$b;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Ll1/i$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/i$b;->b:Ll1/i$b;

    new-instance v0, Ll1/i$b;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Ll1/i$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/i$b;->c:Ll1/i$b;

    new-instance v0, Ll1/i$b;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Ll1/i$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/i$b;->d:Ll1/i$b;

    new-instance v0, Ll1/i$b;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Ll1/i$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/i$b;->e:Ll1/i$b;

    new-instance v0, Ll1/i$b;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Ll1/i$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/i$b;->f:Ll1/i$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/i$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll1/i$b;->a:Ljava/lang/String;

    return-object v0
.end method
