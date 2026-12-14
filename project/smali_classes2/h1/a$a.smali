.class public abstract enum Lh1/a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh1/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lh1/a$a$a;

.field public static final enum e:Lh1/a$a$b;

.field public static final synthetic f:[Lh1/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh1/a$a$a;

    invoke-direct {v0}, Lh1/a$a$a;-><init>()V

    sput-object v0, Lh1/a$a;->d:Lh1/a$a$a;

    new-instance v1, Lh1/a$a$b;

    invoke-direct {v1}, Lh1/a$a$b;-><init>()V

    sput-object v1, Lh1/a$a;->e:Lh1/a$a$b;

    const/4 v2, 0x2

    new-array v2, v2, [Lh1/a$a;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lh1/a$a;->f:[Lh1/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh1/a$a;
    .locals 1

    const-class v0, Lh1/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh1/a$a;

    return-object p0
.end method

.method public static values()[Lh1/a$a;
    .locals 1

    sget-object v0, Lh1/a$a;->f:[Lh1/a$a;

    invoke-virtual {v0}, [Lh1/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh1/a$a;

    return-object v0
.end method


# virtual methods
.method public abstract c()Z
.end method
