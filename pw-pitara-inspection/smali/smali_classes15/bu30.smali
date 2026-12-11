.class public final synthetic Lbu30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/onboarding/domain/model/GoalSearchResult;

.field public final synthetic b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/domain/model/GoalSearchResult;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu30;->a:Lcom/onboarding/domain/model/GoalSearchResult;

    iput-object p2, p0, Lbu30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p3, p0, Lbu30;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "query"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbu30;->a:Lcom/onboarding/domain/model/GoalSearchResult;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoals()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move v4, v1

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/onboarding/domain/model/GoalBatchesGroup;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/onboarding/domain/model/GoalBatchesGroup;->getBatches()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move v5, v1

    .line 65
    :goto_2
    add-int/2addr v4, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v4, v1

    .line 68
    :cond_3
    add-int/2addr v4, v2

    .line 69
    if-lez v4, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    :cond_4
    move v5, v1

    .line 73
    iget-object v1, p0, Lbu30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v0, "origin"

    .line 79
    .line 80
    iget-object v2, p0, Lbu30;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lc5m0;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-direct/range {v0 .. v6}, Lc5m0;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;IZLhap;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
