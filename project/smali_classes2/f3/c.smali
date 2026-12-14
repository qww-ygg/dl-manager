.class public final Lf3/c;
.super Lf3/f;
.source "SourceFile"


# static fields
.field public static final g:Lf3/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3/c;

    invoke-direct {v0}, Lf3/c;-><init>()V

    sput-object v0, Lf3/c;->g:Lf3/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v1, Lf3/k;->c:I

    sget v2, Lf3/k;->d:I

    sget-wide v4, Lf3/k;->e:J

    sget-object v3, Lf3/k;->a:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lf3/f;-><init>(IILjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
