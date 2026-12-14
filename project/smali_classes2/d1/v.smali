.class public final Ld1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/errorprone/annotations/CheckReturnValue;
.end annotation

.annotation runtime Lcom/google/errorprone/annotations/Immutable;
.end annotation


# static fields
.field public static final a:Ld1/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld1/v;

    invoke-direct {v0}, Ld1/v;-><init>()V

    sput-object v0, Ld1/v;->a:Ld1/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
