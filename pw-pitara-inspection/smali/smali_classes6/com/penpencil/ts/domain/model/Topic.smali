.class public final Lcom/penpencil/ts/domain/model/Topic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/Topic;",
        "",
        "correctQuestions",
        "",
        "inCorrectQuestions",
        "topicId",
        "Lcom/penpencil/ts/domain/model/TopicId;",
        "unAttemptedQuestions",
        "<init>",
        "(IILcom/penpencil/ts/domain/model/TopicId;I)V",
        "getCorrectQuestions",
        "()I",
        "getInCorrectQuestions",
        "getTopicId",
        "()Lcom/penpencil/ts/domain/model/TopicId;",
        "getUnAttemptedQuestions",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "test-series_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field public final correctQuestions:I

.field public final inCorrectQuestions:I

.field public final topicId:Lcom/penpencil/ts/domain/model/TopicId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final unAttemptedQuestions:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/ts/domain/model/Topic;-><init>(IILcom/penpencil/ts/domain/model/TopicId;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILcom/penpencil/ts/domain/model/TopicId;I)V
    .locals 1
    .param p3    # Lcom/penpencil/ts/domain/model/TopicId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topicId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/ts/domain/model/Topic;->correctQuestions:I

    .line 4
    iput p2, p0, Lcom/penpencil/ts/domain/model/Topic;->inCorrectQuestions:I

    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/domain/model/Topic;->topicId:Lcom/penpencil/ts/domain/model/TopicId;

    .line 6
    iput p4, p0, Lcom/penpencil/ts/domain/model/Topic;->unAttemptedQuestions:I

    return-void
.end method

.method public synthetic constructor <init>(IILcom/penpencil/ts/domain/model/TopicId;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 7
    new-instance p3, Lcom/penpencil/ts/domain/model/TopicId;

    const/4 p6, 0x3

    const/4 v1, 0x0

    invoke-direct {p3, v1, v1, p6, v1}, Lcom/penpencil/ts/domain/model/TopicId;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/ts/domain/model/Topic;-><init>(IILcom/penpencil/ts/domain/model/TopicId;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/Topic;IILcom/penpencil/ts/domain/model/TopicId;IILjava/lang/Object;)Lcom/penpencil/ts/domain/model/Topic;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/penpencil/ts/domain/model/Topic;->correctQuestions:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/penpencil/ts/domain/model/Topic;->inCorrectQuestions:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/ts/domain/model/Topic;->topicId:Lcom/penpencil/ts/domain/model/TopicId;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/penpencil/ts/domain/model/Topic;->unAttemptedQuestions:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/ts/domain/model/Topic;->copy(IILcom/penpencil/ts/domain/model/TopicId;I)Lcom/penpencil/ts/domain/model/Topic;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/Topic;->correctQuestions:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/Topic;->inCorrectQuestions:I

    return v0
.end method

.method public final component3()Lcom/penpencil/ts/domain/model/TopicId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Topic;->topicId:Lcom/penpencil/ts/domain/model/TopicId;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/Topic;->unAttemptedQuestions:I

    return v0
.end method

.method public final copy(IILcom/penpencil/ts/domain/model/TopicId;I)Lcom/penpencil/ts/domain/model/Topic;
    .locals 1
    .param p3    # Lcom/penpencil/ts/domain/model/TopicId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "topicId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/ts/domain/model/Topic;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/ts/domain/model/Topic;-><init>(IILcom/penpencil/ts/domain/model/TopicId;I)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/Topic;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/Topic;

    iget v1, p0, Lcom/penpencil/ts/domain/model/Topic;->correctQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/Topic;->correctQuestions:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ts/domain/model/Topic;->inCorrectQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/Topic;->inCorrectQuestions:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Topic;->topicId:Lcom/penpencil/ts/domain/model/TopicId;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Topic;->topicId:Lcom/penpencil/ts/domain/model/TopicId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/ts/domain/model/Topic;->unAttemptedQuestions:I

    iget p1, p1, Lcom/penpencil/ts/domain/model/Topic;->unAttemptedQuestions:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/Topic;->correctQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/Topic;->inCorrectQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTopicId()Lcom/penpencil/ts/domain/model/TopicId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Topic;->topicId:Lcom/penpencil/ts/domain/model/TopicId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnAttemptedQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/Topic;->unAttemptedQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/penpencil/ts/domain/model/Topic;->correctQuestions:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/ts/domain/model/Topic;->inCorrectQuestions:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Topic;->topicId:Lcom/penpencil/ts/domain/model/TopicId;

    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TopicId;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/penpencil/ts/domain/model/Topic;->unAttemptedQuestions:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/Topic;->correctQuestions:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/domain/model/Topic;->inCorrectQuestions:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Topic;->topicId:Lcom/penpencil/ts/domain/model/TopicId;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/ts/domain/model/Topic;->unAttemptedQuestions:I

    .line 8
    .line 9
    const-string v4, ", inCorrectQuestions="

    .line 10
    .line 11
    const-string v5, ", topicId="

    .line 12
    .line 13
    const-string v6, "Topic(correctQuestions="

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v1, v5}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", unAttemptedQuestions="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
