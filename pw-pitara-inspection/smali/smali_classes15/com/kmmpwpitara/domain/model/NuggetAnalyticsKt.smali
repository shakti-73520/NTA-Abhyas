.class public final Lcom/kmmpwpitara/domain/model/NuggetAnalyticsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0006\u0010\u0000\u001a\u00020\u0001\u001a\u000e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002\u001a\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u001a\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "getNuggetAnalyticsData",
        "Lcom/kmmpwpitara/domain/model/NuggetAnalytics;",
        "generateCorrectQuestion",
        "",
        "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
        "generateIncorrectQuestion",
        "generateSkippedQuestion",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final generateCorrectQuestion()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v1, v3, v2, v3}, Lkotlin/ranges/c;-><init>(III)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v4, v2

    .line 20
    :goto_0
    if-ge v4, v1, :cond_0

    .line 21
    .line 22
    new-instance v5, Lcom/kmmpwpitara/domain/model/NuggetDetail;

    .line 23
    .line 24
    sget-object v9, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->CORRECT:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    .line 25
    .line 26
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 27
    .line 28
    const/16 v7, 0x64

    .line 29
    .line 30
    invoke-direct {v6, v2, v7, v3}, Lkotlin/ranges/c;-><init>(III)V

    .line 31
    .line 32
    .line 33
    sget-object v7, Lqix0;->a:Lqix0$a;

    .line 34
    .line 35
    invoke-static {v6, v7}, Lkotlin/ranges/f;->n(Lkotlin/ranges/IntRange;Lqix0$a;)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const/4 v11, 0x5

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const-string v7, "Correct Question"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v5 .. v12}, Lcom/kmmpwpitara/domain/model/NuggetDetail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v0
.end method

.method public static final generateIncorrectQuestion()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v1, v3, v2, v3}, Lkotlin/ranges/c;-><init>(III)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    new-instance v4, Lcom/kmmpwpitara/domain/model/NuggetDetail;

    .line 22
    .line 23
    sget-object v8, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->INCORRECT:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    .line 24
    .line 25
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 26
    .line 27
    const/16 v6, 0x14

    .line 28
    .line 29
    const/16 v7, 0x64

    .line 30
    .line 31
    invoke-direct {v5, v6, v7, v3}, Lkotlin/ranges/c;-><init>(III)V

    .line 32
    .line 33
    .line 34
    sget-object v6, Lqix0;->a:Lqix0$a;

    .line 35
    .line 36
    invoke-static {v5, v6}, Lkotlin/ranges/f;->n(Lkotlin/ranges/IntRange;Lqix0$a;)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v10, 0x5

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const-string v6, "Incorrect Question"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct/range {v4 .. v11}, Lcom/kmmpwpitara/domain/model/NuggetDetail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method private static final generateSkippedQuestion()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x14

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v2}, Lkotlin/ranges/c;-><init>(III)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v1, :cond_0

    .line 20
    .line 21
    new-instance v5, Lcom/kmmpwpitara/domain/model/NuggetDetail;

    .line 22
    .line 23
    sget-object v9, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->DONTKNOW:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    .line 24
    .line 25
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 26
    .line 27
    const/16 v7, 0x64

    .line 28
    .line 29
    invoke-direct {v6, v3, v7, v2}, Lkotlin/ranges/c;-><init>(III)V

    .line 30
    .line 31
    .line 32
    sget-object v7, Lqix0;->a:Lqix0$a;

    .line 33
    .line 34
    invoke-static {v6, v7}, Lkotlin/ranges/f;->n(Lkotlin/ranges/IntRange;Lqix0$a;)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    const/4 v11, 0x5

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const-string v7, "Skipped Question"

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct/range {v5 .. v12}, Lcom/kmmpwpitara/domain/model/NuggetDetail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-object v0
.end method

.method public static final getNuggetAnalyticsData()Lcom/kmmpwpitara/domain/model/NuggetAnalytics;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/kmmpwpitara/domain/model/NuggetAnalyticsKt;->generateCorrectQuestion()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/kmmpwpitara/domain/model/NuggetAnalyticsKt;->generateIncorrectQuestion()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/kmmpwpitara/domain/model/NuggetAnalyticsKt;->generateSkippedQuestion()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    .line 34
    .line 35
    const/16 v8, 0x20

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    const-wide/16 v3, 0x7d0

    .line 41
    .line 42
    const/16 v5, 0x64

    .line 43
    .line 44
    const/16 v6, 0x46

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct/range {v0 .. v9}, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;-><init>(Ljava/util/List;IJIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
