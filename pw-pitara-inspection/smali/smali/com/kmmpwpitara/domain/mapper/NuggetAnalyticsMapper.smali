.class public final Lcom/kmmpwpitara/domain/mapper/NuggetAnalyticsMapper;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/kmmpwpitara/domain/model/NuggetAnalytics;",
        "Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/mapper/NuggetAnalyticsMapper;",
        "Llrf0;",
        "Lcom/kmmpwpitara/domain/model/NuggetAnalytics;",
        "Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;",
        "",
        "<init>",
        "()V",
        "dto",
        "dtoToDomain",
        "(Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;)Lcom/kmmpwpitara/domain/model/NuggetAnalytics;",
        "domain",
        "domainToDto",
        "(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;)Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;",
        "pitaraShared_pwProdRelease"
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Llrf0;->$stable:I

    sput v0, Lcom/kmmpwpitara/domain/mapper/NuggetAnalyticsMapper;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public domainToDto(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;)Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;
    .locals 1
    .param p1    # Lcom/kmmpwpitara/domain/model/NuggetAnalytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lrrk0;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/NuggetAnalyticsMapper;->domainToDto(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;)Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;

    move-result-object p1

    return-object p1
.end method

.method public dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;)Lcom/kmmpwpitara/domain/model/NuggetAnalytics;
    .locals 14
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;->getNuggetDetailList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "TRUEFALSE"

    const-string v5, "SCQ"

    const-string v6, "MCQ"

    const/4 v7, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;

    if-eqz v8, :cond_1

    .line 5
    invoke-virtual {v8}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getKind()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v7

    :goto_1
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    if-eqz v8, :cond_2

    .line 6
    invoke-virtual {v8}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getKind()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v8, :cond_3

    .line 7
    invoke-virtual {v8}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getKind()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v7

    :goto_3
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v8, :cond_4

    .line 8
    invoke-virtual {v8}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getKind()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v7

    :goto_4
    const-string v5, "FIB"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v8, :cond_5

    .line 9
    invoke-virtual {v8}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getKind()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v7

    :goto_5
    const-string v5, "LTI"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v8, :cond_6

    .line 10
    invoke-virtual {v8}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getKind()Ljava/lang/String;

    move-result-object v7

    :cond_6
    const-string v4, "MTC"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 11
    :cond_7
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;

    .line 15
    new-instance v8, Lcom/kmmpwpitara/domain/model/NuggetDetail;

    if-eqz v3, :cond_9

    .line 16
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getIndex()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_7

    :cond_9
    move v9, v1

    :goto_7
    if-eqz v3, :cond_a

    .line 17
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getKind()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_a
    move-object v10, v7

    :goto_8
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getKind()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_b
    move-object v10, v7

    :goto_9
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getKind()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_c
    move-object v10, v7

    :goto_a
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_b

    :cond_d
    if-eqz v3, :cond_e

    .line 18
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getKind()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_e
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_f
    :goto_b
    const-string v10, "QUESTION"

    :cond_10
    :goto_c
    if-eqz v3, :cond_11

    .line 19
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getNuggetId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_11
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v11

    :cond_12
    if-eqz v3, :cond_13

    .line 20
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getStatus()Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_13
    move-object v12, v7

    .line 21
    :goto_d
    sget-object v13, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->CorrectlyAttempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    invoke-virtual {v13}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    sget-object v12, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->CORRECT:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    goto :goto_e

    .line 22
    :cond_14
    sget-object v13, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->IncorrectlyAttempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    invoke-virtual {v13}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    sget-object v12, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->INCORRECT:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    goto :goto_e

    .line 23
    :cond_15
    sget-object v13, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Skipped:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    invoke-virtual {v13}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    sget-object v12, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->DONTKNOW:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    goto :goto_e

    .line 24
    :cond_16
    sget-object v12, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->UNKNOWN:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    :goto_e
    if-eqz v3, :cond_17

    .line 25
    invoke-virtual {v3}, Lcom/kmmpwpitara/data/remote/dto/NuggetDetailDto;->getXp()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v13, v3

    goto :goto_f

    :cond_17
    move v13, v1

    .line 26
    :goto_f
    invoke-direct/range {v8 .. v13}, Lcom/kmmpwpitara/domain/model/NuggetDetail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;I)V

    .line 27
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_18
    :goto_10
    move-object v3, v0

    goto :goto_11

    .line 28
    :cond_19
    sget-object v0, Ld1x;->a:Ld1x;

    goto :goto_10

    .line 29
    :goto_11
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;->getNuggetsCompleted()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_12

    :cond_1a
    move v4, v1

    .line 30
    :goto_12
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;->getTimeSpent()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_13

    :cond_1b
    const-wide/16 v5, 0x0

    .line 31
    :goto_13
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;->getTotalNuggets()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v7, v0

    goto :goto_14

    :cond_1c
    move v7, v1

    .line 32
    :goto_14
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;->getQuestionNuggetCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v8, v0

    goto :goto_15

    :cond_1d
    move v8, v1

    .line 33
    :goto_15
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;->isFeedbackSubmitted()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1e
    move v9, v1

    .line 34
    new-instance v2, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    invoke-direct/range {v2 .. v9}, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;-><init>(Ljava/util/List;IJIIZ)V

    return-object v2
.end method

.method public bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/NuggetAnalyticsMapper;->dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/NuggetAnalyticsDto;)Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    move-result-object p1

    return-object p1
.end method
