.class public final Lio/getunleash/android/polling/FetchResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0014\u001a\u00020\u0012J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u0017\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008H\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0006\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0006\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lio/getunleash/android/polling/FetchResponse;",
        "",
        "status",
        "Lio/getunleash/android/polling/Status;",
        "config",
        "Lio/getunleash/android/polling/ProxyResponse;",
        "error",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;)V",
        "getStatus",
        "()Lio/getunleash/android/polling/Status;",
        "getConfig",
        "()Lio/getunleash/android/polling/ProxyResponse;",
        "getError",
        "()Ljava/lang/Exception;",
        "isSuccess",
        "",
        "isNotModified",
        "isFailed",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "unleashandroidsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final config:Lio/getunleash/android/polling/ProxyResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final error:Ljava/lang/Exception;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Lio/getunleash/android/polling/Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Lio/getunleash/android/polling/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/getunleash/android/polling/ProxyResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/getunleash/android/polling/FetchResponse;->status:Lio/getunleash/android/polling/Status;

    .line 3
    iput-object p2, p0, Lio/getunleash/android/polling/FetchResponse;->config:Lio/getunleash/android/polling/ProxyResponse;

    .line 4
    iput-object p3, p0, Lio/getunleash/android/polling/FetchResponse;->error:Ljava/lang/Exception;

    return-void
.end method

.method public synthetic constructor <init>(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/getunleash/android/polling/FetchResponse;-><init>(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic copy$default(Lio/getunleash/android/polling/FetchResponse;Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;ILjava/lang/Object;)Lio/getunleash/android/polling/FetchResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lio/getunleash/android/polling/FetchResponse;->status:Lio/getunleash/android/polling/Status;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lio/getunleash/android/polling/FetchResponse;->config:Lio/getunleash/android/polling/ProxyResponse;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lio/getunleash/android/polling/FetchResponse;->error:Ljava/lang/Exception;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lio/getunleash/android/polling/FetchResponse;->copy(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;)Lio/getunleash/android/polling/FetchResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lio/getunleash/android/polling/Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/getunleash/android/polling/FetchResponse;->status:Lio/getunleash/android/polling/Status;

    return-object v0
.end method

.method public final component2()Lio/getunleash/android/polling/ProxyResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/getunleash/android/polling/FetchResponse;->config:Lio/getunleash/android/polling/ProxyResponse;

    return-object v0
.end method

.method public final component3()Ljava/lang/Exception;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/getunleash/android/polling/FetchResponse;->error:Ljava/lang/Exception;

    return-object v0
.end method

.method public final copy(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;)Lio/getunleash/android/polling/FetchResponse;
    .locals 1
    .param p1    # Lio/getunleash/android/polling/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/getunleash/android/polling/ProxyResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/getunleash/android/polling/FetchResponse;

    invoke-direct {v0, p1, p2, p3}, Lio/getunleash/android/polling/FetchResponse;-><init>(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;)V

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
    instance-of v1, p1, Lio/getunleash/android/polling/FetchResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/getunleash/android/polling/FetchResponse;

    iget-object v1, p0, Lio/getunleash/android/polling/FetchResponse;->status:Lio/getunleash/android/polling/Status;

    iget-object v3, p1, Lio/getunleash/android/polling/FetchResponse;->status:Lio/getunleash/android/polling/Status;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/getunleash/android/polling/FetchResponse;->config:Lio/getunleash/android/polling/ProxyResponse;

    iget-object v3, p1, Lio/getunleash/android/polling/FetchResponse;->config:Lio/getunleash/android/polling/ProxyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/getunleash/android/polling/FetchResponse;->error:Ljava/lang/Exception;

    iget-object p1, p1, Lio/getunleash/android/polling/FetchResponse;->error:Ljava/lang/Exception;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getConfig()Lio/getunleash/android/polling/ProxyResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/polling/FetchResponse;->config:Lio/getunleash/android/polling/ProxyResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Ljava/lang/Exception;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/polling/FetchResponse;->error:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lio/getunleash/android/polling/Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/polling/FetchResponse;->status:Lio/getunleash/android/polling/Status;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/getunleash/android/polling/FetchResponse;->status:Lio/getunleash/android/polling/Status;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/getunleash/android/polling/FetchResponse;->config:Lio/getunleash/android/polling/ProxyResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lio/getunleash/android/polling/ProxyResponse;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/getunleash/android/polling/FetchResponse;->error:Ljava/lang/Exception;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isFailed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/getunleash/android/polling/FetchResponse;->status:Lio/getunleash/android/polling/Status;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/getunleash/android/polling/Status;->isFailed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isNotModified()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/getunleash/android/polling/FetchResponse;->status:Lio/getunleash/android/polling/Status;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/getunleash/android/polling/Status;->isNotModified()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/getunleash/android/polling/FetchResponse;->status:Lio/getunleash/android/polling/Status;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/getunleash/android/polling/Status;->isSuccess()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FetchResponse(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/getunleash/android/polling/FetchResponse;->status:Lio/getunleash/android/polling/Status;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/getunleash/android/polling/FetchResponse;->config:Lio/getunleash/android/polling/ProxyResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/getunleash/android/polling/FetchResponse;->error:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
