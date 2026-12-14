.class public final Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/ui/widget/ControlPadView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Key"
.end annotation


# instance fields
.field private final command:Ljava/lang/String;

.field private final danger:Z

.field private final icon:I

.field private final label:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->icon:I

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->label:Ljava/lang/String;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->command:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->danger:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->icon:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->label:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->command:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->danger:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->copy(ILjava/lang/String;Ljava/lang/String;Z)Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->icon:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->command:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->danger:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Z)Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;
    .locals 1

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->icon:I

    iget v3, p1, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->icon:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->command:Ljava/lang/String;

    iget-object v3, p1, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->command:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->danger:Z

    iget-boolean p1, p1, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->danger:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCommand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->command:Ljava/lang/String;

    return-object v0
.end method

.method public final getDanger()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->danger:Z

    return v0
.end method

.method public final getIcon()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->icon:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->label:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->icon:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->label:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->a(Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->command:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->a(Ljava/lang/String;II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->danger:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->icon:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", command="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->command:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", danger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->danger:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
