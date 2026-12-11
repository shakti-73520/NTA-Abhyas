.class public final Lcom/ip/domain/usecase/PostPauseTestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ip/domain/usecase/PostPauseTestParams;",
        "",
        "payload",
        "Lcom/ip/data/model/PauseTestRequestModel;",
        "testId",
        "",
        "isFromSahayak",
        "",
        "<init>",
        "(Lcom/ip/data/model/PauseTestRequestModel;Ljava/lang/String;Z)V",
        "getPayload",
        "()Lcom/ip/data/model/PauseTestRequestModel;",
        "getTestId",
        "()Ljava/lang/String;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "ip_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final isFromSahayak:Z

.field private final payload:Lcom/ip/data/model/PauseTestRequestModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ip/data/model/PauseTestRequestModel;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/ip/data/model/PauseTestRequestModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->payload:Lcom/ip/data/model/PauseTestRequestModel;

    .line 3
    iput-object p2, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->testId:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->isFromSahayak:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ip/data/model/PauseTestRequestModel;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ip/domain/usecase/PostPauseTestParams;-><init>(Lcom/ip/data/model/PauseTestRequestModel;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ip/domain/usecase/PostPauseTestParams;Lcom/ip/data/model/PauseTestRequestModel;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ip/domain/usecase/PostPauseTestParams;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->payload:Lcom/ip/data/model/PauseTestRequestModel;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->testId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->isFromSahayak:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ip/domain/usecase/PostPauseTestParams;->copy(Lcom/ip/data/model/PauseTestRequestModel;Ljava/lang/String;Z)Lcom/ip/domain/usecase/PostPauseTestParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ip/data/model/PauseTestRequestModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->payload:Lcom/ip/data/model/PauseTestRequestModel;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->isFromSahayak:Z

    return v0
.end method

.method public final copy(Lcom/ip/data/model/PauseTestRequestModel;Ljava/lang/String;Z)Lcom/ip/domain/usecase/PostPauseTestParams;
    .locals 1
    .param p1    # Lcom/ip/data/model/PauseTestRequestModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ip/domain/usecase/PostPauseTestParams;

    invoke-direct {v0, p1, p2, p3}, Lcom/ip/domain/usecase/PostPauseTestParams;-><init>(Lcom/ip/data/model/PauseTestRequestModel;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/ip/domain/usecase/PostPauseTestParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ip/domain/usecase/PostPauseTestParams;

    iget-object v1, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->payload:Lcom/ip/data/model/PauseTestRequestModel;

    iget-object v3, p1, Lcom/ip/domain/usecase/PostPauseTestParams;->payload:Lcom/ip/data/model/PauseTestRequestModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ip/domain/usecase/PostPauseTestParams;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->isFromSahayak:Z

    iget-boolean p1, p1, Lcom/ip/domain/usecase/PostPauseTestParams;->isFromSahayak:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPayload()Lcom/ip/data/model/PauseTestRequestModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->payload:Lcom/ip/data/model/PauseTestRequestModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->payload:Lcom/ip/data/model/PauseTestRequestModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ip/data/model/PauseTestRequestModel;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->testId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->isFromSahayak:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x4cf

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x4d5

    .line 24
    .line 25
    :goto_0
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public final isFromSahayak()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->isFromSahayak:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->payload:Lcom/ip/data/model/PauseTestRequestModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->testId:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/ip/domain/usecase/PostPauseTestParams;->isFromSahayak:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "PostPauseTestParams(payload="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", testId="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", isFromSahayak="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
