.class public final Lcom/ip/domain/usecase/PostSubmitQuestionParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J=\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ip/domain/usecase/PostSubmitQuestionParams;",
        "",
        "payload",
        "Lcom/ip/data/model/QuestionRequestModel;",
        "queryMap",
        "",
        "",
        "testId",
        "isFromSahayak",
        "",
        "<init>",
        "(Lcom/ip/data/model/QuestionRequestModel;Ljava/util/Map;Ljava/lang/String;Z)V",
        "getPayload",
        "()Lcom/ip/data/model/QuestionRequestModel;",
        "getQueryMap",
        "()Ljava/util/Map;",
        "getTestId",
        "()Ljava/lang/String;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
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

.field private final payload:Lcom/ip/data/model/QuestionRequestModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ip/data/model/QuestionRequestModel;Ljava/util/Map;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/ip/data/model/QuestionRequestModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/data/model/QuestionRequestModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->payload:Lcom/ip/data/model/QuestionRequestModel;

    .line 3
    iput-object p2, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->queryMap:Ljava/util/Map;

    .line 4
    iput-object p3, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->testId:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->isFromSahayak:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ip/data/model/QuestionRequestModel;Ljava/util/Map;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ip/domain/usecase/PostSubmitQuestionParams;-><init>(Lcom/ip/data/model/QuestionRequestModel;Ljava/util/Map;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ip/domain/usecase/PostSubmitQuestionParams;Lcom/ip/data/model/QuestionRequestModel;Ljava/util/Map;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ip/domain/usecase/PostSubmitQuestionParams;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->payload:Lcom/ip/data/model/QuestionRequestModel;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->queryMap:Ljava/util/Map;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->testId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->isFromSahayak:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->copy(Lcom/ip/data/model/QuestionRequestModel;Ljava/util/Map;Ljava/lang/String;Z)Lcom/ip/domain/usecase/PostSubmitQuestionParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ip/data/model/QuestionRequestModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->payload:Lcom/ip/data/model/QuestionRequestModel;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->queryMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->isFromSahayak:Z

    return v0
.end method

.method public final copy(Lcom/ip/data/model/QuestionRequestModel;Ljava/util/Map;Ljava/lang/String;Z)Lcom/ip/domain/usecase/PostSubmitQuestionParams;
    .locals 1
    .param p1    # Lcom/ip/data/model/QuestionRequestModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/data/model/QuestionRequestModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/ip/domain/usecase/PostSubmitQuestionParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ip/domain/usecase/PostSubmitQuestionParams;-><init>(Lcom/ip/data/model/QuestionRequestModel;Ljava/util/Map;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/ip/domain/usecase/PostSubmitQuestionParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ip/domain/usecase/PostSubmitQuestionParams;

    iget-object v1, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->payload:Lcom/ip/data/model/QuestionRequestModel;

    iget-object v3, p1, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->payload:Lcom/ip/data/model/QuestionRequestModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->queryMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->queryMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->isFromSahayak:Z

    iget-boolean p1, p1, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->isFromSahayak:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPayload()Lcom/ip/data/model/QuestionRequestModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->payload:Lcom/ip/data/model/QuestionRequestModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueryMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->queryMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->payload:Lcom/ip/data/model/QuestionRequestModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ip/data/model/QuestionRequestModel;->hashCode()I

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
    iget-object v2, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->queryMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->testId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v1, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->isFromSahayak:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x4cf

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x4d5

    .line 30
    .line 31
    :goto_0
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public final isFromSahayak()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->isFromSahayak:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->payload:Lcom/ip/data/model/QuestionRequestModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->queryMap:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->testId:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->isFromSahayak:Z

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "PostSubmitQuestionParams(payload="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", queryMap="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", testId="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", isFromSahayak="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v2, v0, v1, v4, v3}, Lcom/appsflyer/internal/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
