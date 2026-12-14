.class public final enum Lh1/a$a$a;
.super Lh1/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ALGORITHM_NOT_FIPS"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lh1/a$a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    invoke-static {}, Lh1/a;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
