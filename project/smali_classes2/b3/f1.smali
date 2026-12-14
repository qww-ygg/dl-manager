.class public final Lb3/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/h0;
.implements Lb3/j;


# static fields
.field public static final d:Lb3/f1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb3/f1;

    invoke-direct {v0}, Lb3/f1;-><init>()V

    sput-object v0, Lb3/f1;->d:Lb3/f1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
