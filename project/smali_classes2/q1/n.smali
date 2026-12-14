.class public final Lq1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq1/n$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq1/n$a;

    invoke-direct {v0}, Lq1/n$a;-><init>()V

    sput-object v0, Lq1/n;->a:Lq1/n$a;

    return-void
.end method

.method public static a(I)[B
    .locals 1

    new-array p0, p0, [B

    sget-object v0, Lq1/n;->a:Lq1/n$a;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p0
.end method
