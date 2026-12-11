.class public final Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u000b\u001a\u00020\u000cH\u00d6\u0081\u0004J\n\u0010\r\u001a\u00020\u000eH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;",
        "",
        "isGzipEnabled",
        "",
        "<init>",
        "(Z)V",
        "()Z",
        "component1",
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
.field private final isGzipEnabled:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;->isGzipEnabled:Z

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;ZILjava/lang/Object;)Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;->isGzipEnabled:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;->copy(Z)Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;->isGzipEnabled:Z

    return v0
.end method

.method public final copy(Z)Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    invoke-direct {v0, p1}, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;->isGzipEnabled:Z

    iget-boolean p1, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;->isGzipEnabled:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;->isGzipEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    return v0
.end method

.method public final isGzipEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;->isGzipEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RemoteNetworkConfig(isGzipEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;->isGzipEnabled:Z

    .line 9
    .line 10
    const/16 v2, 0x29

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Liph1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
