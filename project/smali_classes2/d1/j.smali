.class public final Ld1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/errorprone/annotations/Immutable;
.end annotation


# static fields
.field public static final b:Ld1/j;

.field public static final c:Ld1/j;

.field public static final d:Ld1/j;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld1/j;

    const-string v1, "ENABLED"

    invoke-direct {v0, v1}, Ld1/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld1/j;->b:Ld1/j;

    new-instance v0, Ld1/j;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1}, Ld1/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld1/j;->c:Ld1/j;

    new-instance v0, Ld1/j;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1}, Ld1/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld1/j;->d:Ld1/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/j;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld1/j;->a:Ljava/lang/String;

    return-object v0
.end method
