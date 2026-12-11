.class public final Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;",
        "",
        "isSuccess",
        "",
        "tokenState",
        "Lcom/moengage/core/internal/model/TokenState;",
        "<init>",
        "(ZLcom/moengage/core/internal/model/TokenState;)V",
        "()Z",
        "getTokenState",
        "()Lcom/moengage/core/internal/model/TokenState;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isSuccess:Z

.field private final tokenState:Lcom/moengage/core/internal/model/TokenState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/moengage/core/internal/model/TokenState;)V
    .locals 0
    .param p2    # Lcom/moengage/core/internal/model/TokenState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->isSuccess:Z

    iput-object p2, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->tokenState:Lcom/moengage/core/internal/model/TokenState;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/moengage/core/internal/model/TokenState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;-><init>(ZLcom/moengage/core/internal/model/TokenState;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;ZLcom/moengage/core/internal/model/TokenState;ILjava/lang/Object;)Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->isSuccess:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->tokenState:Lcom/moengage/core/internal/model/TokenState;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->copy(ZLcom/moengage/core/internal/model/TokenState;)Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->isSuccess:Z

    return v0
.end method

.method public final component2()Lcom/moengage/core/internal/model/TokenState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->tokenState:Lcom/moengage/core/internal/model/TokenState;

    return-object v0
.end method

.method public final copy(ZLcom/moengage/core/internal/model/TokenState;)Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;
    .locals 1
    .param p2    # Lcom/moengage/core/internal/model/TokenState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;

    invoke-direct {v0, p1, p2}, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;-><init>(ZLcom/moengage/core/internal/model/TokenState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;

    iget-boolean v1, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->isSuccess:Z

    iget-boolean v3, p1, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->isSuccess:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->tokenState:Lcom/moengage/core/internal/model/TokenState;

    iget-object p1, p1, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->tokenState:Lcom/moengage/core/internal/model/TokenState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getTokenState()Lcom/moengage/core/internal/model/TokenState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->tokenState:Lcom/moengage/core/internal/model/TokenState;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->isSuccess:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->tokenState:Lcom/moengage/core/internal/model/TokenState;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/TokenState;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->isSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceAddResponse(isSuccess="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->isSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tokenState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;->tokenState:Lcom/moengage/core/internal/model/TokenState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
