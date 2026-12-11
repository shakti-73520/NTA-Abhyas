.class public final Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;
.super Lee1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lee1<",
        "Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "input"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "batch_id"

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;->getBatchId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string p0, "is__batch_purchased"

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;->isBatchPurchased()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string p0, "test_id"

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;->getTestId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string p0, "source"

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;->getSource()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string p0, "SOURCE_TAB"

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;->getSourceTab()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string p0, "selected_feature"

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;->getSelectedFeature()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string p0, "selected_test_mode_id"

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;->getSelectedTestModeId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string p0, "is_ai_hybrid_evaluation"

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;->isAiHybridEvaluation()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string p0, "is_weekly"

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;->isWeeklyTest()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;->getTestType()Lfie1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object v1, Lfie1$a;->a:Lfie1$a;

    .line 104
    .line 105
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    const-string p0, "MultiQuestion"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const-string p0, "SingleQuestion"

    .line 115
    .line 116
    :goto_0
    const-string v1, "test_type"

    .line 117
    .line 118
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string p0, "go_to_multi_question_result"

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;->getGoToMultiQuestionResult()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string p0, "ai_grader_subjective_test_name"

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;->getAiGraderSubjectiveTestName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    return-object v0
.end method

.method public static e(Landroid/content/Intent;)Ljava/util/List;
    .locals 7
    .param p0    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    const-string v2, "ai_grader_features"

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const-class v0, Lcom/gyanguru/ai/evaluation/domain/model/AiGraderFeatureArg;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    if-eqz p0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/Feature$a;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/gyanguru/ai/evaluation/domain/model/AiGraderFeatureArg;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v3, "data"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/AiGraderFeatureArg;->getFeatureName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/AiGraderFeatureArg;->getTestModeId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/AiGraderFeatureArg;->getFeatureLabel()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/AiGraderFeatureArg;->getFeatureDisplayOrder()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a$a;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 p0, 0x0

    .line 100
    :goto_2
    if-nez p0, :cond_3

    .line 101
    .line 102
    sget-object p0, Ld1x;->a:Ld1x;

    .line 103
    .line 104
    :cond_3
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 1
    check-cast p2, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;->d(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic c(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method
