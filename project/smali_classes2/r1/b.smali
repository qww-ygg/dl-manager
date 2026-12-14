.class public final Lr1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/errorprone/annotations/Immutable;
.end annotation


# instance fields
.field public final a:Lr1/a;


# direct methods
.method public constructor <init>(Lr1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/b;->a:Lr1/a;

    return-void
.end method

.method public static a([BLd1/v;)Lr1/b;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lr1/b;

    invoke-static {p0}, Lr1/a;->a([B)Lr1/a;

    move-result-object p0

    invoke-direct {p1, p0}, Lr1/b;-><init>(Lr1/a;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "SecretKeyAccess required"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
