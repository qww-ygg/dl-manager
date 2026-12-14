.class public final enum Lcom/google/crypto/tink/shaded/protobuf/t1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/crypto/tink/shaded/protobuf/t1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/google/crypto/tink/shaded/protobuf/t1;

.field public static final enum f:Lcom/google/crypto/tink/shaded/protobuf/t1;

.field public static final enum g:Lcom/google/crypto/tink/shaded/protobuf/t1;

.field public static final enum h:Lcom/google/crypto/tink/shaded/protobuf/t1;

.field public static final enum i:Lcom/google/crypto/tink/shaded/protobuf/t1;

.field public static final enum j:Lcom/google/crypto/tink/shaded/protobuf/t1;

.field public static final enum k:Lcom/google/crypto/tink/shaded/protobuf/t1;

.field public static final enum l:Lcom/google/crypto/tink/shaded/protobuf/t1;

.field public static final enum m:Lcom/google/crypto/tink/shaded/protobuf/t1;

.field public static final synthetic n:[Lcom/google/crypto/tink/shaded/protobuf/t1;


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/t1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v2, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/t1;-><init>(Ljava/io/Serializable;ILjava/lang/String;)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/t1;->e:Lcom/google/crypto/tink/shaded/protobuf/t1;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/t1;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "LONG"

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/t1;-><init>(Ljava/io/Serializable;ILjava/lang/String;)V

    sput-object v2, Lcom/google/crypto/tink/shaded/protobuf/t1;->f:Lcom/google/crypto/tink/shaded/protobuf/t1;

    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/t1;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v6, "FLOAT"

    const/4 v7, 0x2

    invoke-direct {v3, v4, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/t1;-><init>(Ljava/io/Serializable;ILjava/lang/String;)V

    sput-object v3, Lcom/google/crypto/tink/shaded/protobuf/t1;->g:Lcom/google/crypto/tink/shaded/protobuf/t1;

    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/t1;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v8, "DOUBLE"

    const/4 v9, 0x3

    invoke-direct {v4, v6, v9, v8}, Lcom/google/crypto/tink/shaded/protobuf/t1;-><init>(Ljava/io/Serializable;ILjava/lang/String;)V

    sput-object v4, Lcom/google/crypto/tink/shaded/protobuf/t1;->h:Lcom/google/crypto/tink/shaded/protobuf/t1;

    new-instance v6, Lcom/google/crypto/tink/shaded/protobuf/t1;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "BOOLEAN"

    const/4 v11, 0x4

    invoke-direct {v6, v8, v11, v10}, Lcom/google/crypto/tink/shaded/protobuf/t1;-><init>(Ljava/io/Serializable;ILjava/lang/String;)V

    sput-object v6, Lcom/google/crypto/tink/shaded/protobuf/t1;->i:Lcom/google/crypto/tink/shaded/protobuf/t1;

    new-instance v8, Lcom/google/crypto/tink/shaded/protobuf/t1;

    const-string v10, "STRING"

    const-string v12, ""

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/google/crypto/tink/shaded/protobuf/t1;-><init>(Ljava/io/Serializable;ILjava/lang/String;)V

    sput-object v8, Lcom/google/crypto/tink/shaded/protobuf/t1;->j:Lcom/google/crypto/tink/shaded/protobuf/t1;

    new-instance v10, Lcom/google/crypto/tink/shaded/protobuf/t1;

    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/i;->e:Lcom/google/crypto/tink/shaded/protobuf/i$f;

    const-string v14, "BYTE_STRING"

    const/4 v15, 0x6

    invoke-direct {v10, v12, v15, v14}, Lcom/google/crypto/tink/shaded/protobuf/t1;-><init>(Ljava/io/Serializable;ILjava/lang/String;)V

    sput-object v10, Lcom/google/crypto/tink/shaded/protobuf/t1;->k:Lcom/google/crypto/tink/shaded/protobuf/t1;

    new-instance v12, Lcom/google/crypto/tink/shaded/protobuf/t1;

    const-string v14, "ENUM"

    const/4 v15, 0x0

    const/4 v13, 0x7

    invoke-direct {v12, v15, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/t1;-><init>(Ljava/io/Serializable;ILjava/lang/String;)V

    sput-object v12, Lcom/google/crypto/tink/shaded/protobuf/t1;->l:Lcom/google/crypto/tink/shaded/protobuf/t1;

    new-instance v14, Lcom/google/crypto/tink/shaded/protobuf/t1;

    const-string v13, "MESSAGE"

    const/16 v11, 0x8

    invoke-direct {v14, v15, v11, v13}, Lcom/google/crypto/tink/shaded/protobuf/t1;-><init>(Ljava/io/Serializable;ILjava/lang/String;)V

    sput-object v14, Lcom/google/crypto/tink/shaded/protobuf/t1;->m:Lcom/google/crypto/tink/shaded/protobuf/t1;

    const/16 v13, 0x9

    new-array v13, v13, [Lcom/google/crypto/tink/shaded/protobuf/t1;

    aput-object v0, v13, v1

    aput-object v2, v13, v5

    aput-object v3, v13, v7

    aput-object v4, v13, v9

    const/4 v0, 0x4

    aput-object v6, v13, v0

    const/4 v0, 0x5

    aput-object v8, v13, v0

    const/4 v0, 0x6

    aput-object v10, v13, v0

    const/4 v0, 0x7

    aput-object v12, v13, v0

    aput-object v14, v13, v11

    sput-object v13, Lcom/google/crypto/tink/shaded/protobuf/t1;->n:[Lcom/google/crypto/tink/shaded/protobuf/t1;

    return-void
.end method

.method public constructor <init>(Ljava/io/Serializable;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/t1;->d:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/crypto/tink/shaded/protobuf/t1;
    .locals 1

    const-class v0, Lcom/google/crypto/tink/shaded/protobuf/t1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/t1;

    return-object p0
.end method

.method public static values()[Lcom/google/crypto/tink/shaded/protobuf/t1;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/t1;->n:[Lcom/google/crypto/tink/shaded/protobuf/t1;

    invoke-virtual {v0}, [Lcom/google/crypto/tink/shaded/protobuf/t1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/crypto/tink/shaded/protobuf/t1;

    return-object v0
.end method
