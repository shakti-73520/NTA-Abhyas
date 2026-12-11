.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$startTest$1$3$1$3$1$1"
    f = "TestEngineViewModel.kt"
    l = {
        0xac
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;",
            "Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;->d:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;->d:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;->a:I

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
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->k:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;

    .line 28
    .line 29
    new-instance v3, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getTestId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;->d:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;->getMappingId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v7, 0x4

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct/range {v3 .. v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;->a:I

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/e;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, v3, p1, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/e;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase$Params;Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;Lhap;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lc711;

    .line 61
    .line 62
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    return-object p1
.end method
