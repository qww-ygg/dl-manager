.class public final enum Lp3/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp3/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lp3/b;

.field public static final enum f:Lp3/b;

.field public static final enum g:Lp3/b;

.field public static final enum h:Lp3/b;

.field public static final enum i:Lp3/b;

.field public static final enum j:Lp3/b;

.field public static final synthetic k:[Lp3/b;


# instance fields
.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lp3/b;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lp3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lp3/b;->e:Lp3/b;

    new-instance v1, Lp3/b;

    const-string v3, "PROTOCOL_ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lp3/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lp3/b;->f:Lp3/b;

    new-instance v3, Lp3/b;

    const-string v5, "INTERNAL_ERROR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lp3/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lp3/b;->g:Lp3/b;

    new-instance v5, Lp3/b;

    const-string v7, "FLOW_CONTROL_ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lp3/b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lp3/b;->h:Lp3/b;

    new-instance v7, Lp3/b;

    const-string v9, "SETTINGS_TIMEOUT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lp3/b;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lp3/b;

    const-string v11, "STREAM_CLOSED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lp3/b;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lp3/b;

    const-string v13, "FRAME_SIZE_ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lp3/b;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lp3/b;

    const-string v15, "REFUSED_STREAM"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lp3/b;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lp3/b;->i:Lp3/b;

    new-instance v15, Lp3/b;

    const-string v14, "CANCEL"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lp3/b;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lp3/b;->j:Lp3/b;

    new-instance v14, Lp3/b;

    const-string v12, "COMPRESSION_ERROR"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lp3/b;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lp3/b;

    const-string v10, "CONNECT_ERROR"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lp3/b;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lp3/b;

    const-string v8, "ENHANCE_YOUR_CALM"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lp3/b;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lp3/b;

    const-string v6, "INADEQUATE_SECURITY"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lp3/b;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lp3/b;

    const-string v4, "HTTP_1_1_REQUIRED"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lp3/b;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0xe

    new-array v4, v4, [Lp3/b;

    const/16 v16, 0x0

    aput-object v0, v4, v16

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v8, v4, v0

    aput-object v6, v4, v2

    sput-object v4, Lp3/b;->k:[Lp3/b;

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

    iput p3, p0, Lp3/b;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp3/b;
    .locals 1

    const-class v0, Lp3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp3/b;

    return-object p0
.end method

.method public static values()[Lp3/b;
    .locals 1

    sget-object v0, Lp3/b;->k:[Lp3/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp3/b;

    return-object v0
.end method
