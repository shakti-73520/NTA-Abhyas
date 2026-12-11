.class public final Lgn50$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.home.HomeViewModel$startMultiQuestionTestPolling$2$1$1"
    f = "HomeViewModel.kt"
    l = {
        0x18c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn50;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Los00<",
        "+",
        "Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;",
            "Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;",
            "Lhap<",
            "-",
            "Lgn50$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgn50$a;->b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lgn50$a;->c:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgn50$a;

    .line 2
    .line 3
    iget-object v1, p0, Lgn50$a;->b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lgn50$a;->c:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lgn50$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgn50$a;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgn50$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lgn50$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgn50$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgn50$a;->b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->v:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;

    .line 28
    .line 29
    new-instance v3, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;

    .line 30
    .line 31
    iget-object v1, p0, Lgn50$a;->c:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->getTestMappingId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct/range {v3 .. v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lgn50$a;->a:I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/e;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, v3, p1, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/e;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;Lhap;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lc711;

    .line 59
    .line 60
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 61
    .line 62
    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    return-object p1
.end method
