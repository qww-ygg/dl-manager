.class public final enum Ly1/a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ly1/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Ly1/a$a;

.field public static final enum f:Ly1/a$a;

.field public static final enum g:Ly1/a$a;

.field public static final synthetic h:[Ly1/a$a;


# instance fields
.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Ly1/a$a;

    const-string v1, "POWER_SAVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ly1/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly1/a$a;->e:Ly1/a$a;

    new-instance v1, Ly1/a$a;

    const-string v3, "BALANCED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ly1/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ly1/a$a;->f:Ly1/a$a;

    new-instance v3, Ly1/a$a;

    const-string v5, "LOW_LATENCY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ly1/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ly1/a$a;->g:Ly1/a$a;

    const/4 v5, 0x3

    new-array v5, v5, [Ly1/a$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Ly1/a$a;->h:[Ly1/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ly1/a$a;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly1/a$a;
    .locals 1

    const-class v0, Ly1/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly1/a$a;

    return-object p0
.end method

.method public static values()[Ly1/a$a;
    .locals 1

    sget-object v0, Ly1/a$a;->h:[Ly1/a$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly1/a$a;

    return-object v0
.end method
