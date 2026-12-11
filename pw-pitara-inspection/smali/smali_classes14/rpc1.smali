.class public final synthetic Lrpc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpc1;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    iput-object p2, p0, Lrpc1;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Ljava/util/List;

    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "feedback"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, "tags"

    .line 16
    .line 17
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "description"

    .line 21
    .line 22
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lrpc1;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestStudentMappingId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getQbGQuestionId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string p3, "qbgQuestionId"

    .line 36
    .line 37
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p3, "testMappingId"

    .line 41
    .line 42
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p3, "annotationFeedbackTags"

    .line 46
    .line 47
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v6, p0, Lrpc1;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 57
    .line 58
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lvsc1;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct/range {v0 .. v7}, Lvsc1;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lhap;)V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-static {p1, p3, p3, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
