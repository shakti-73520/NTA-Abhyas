.class public final Llsc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.evaluation.TestEvaluationViewModel$logPageVisit$1"
    f = "TestEvaluationViewModel.kt"
    l = {
        0x1d2,
        0x1d9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llsc1;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llsc1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llsc1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llsc1;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Llsc1;

    .line 2
    .line 3
    iget-object v3, p0, Llsc1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Llsc1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Llsc1;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Llsc1;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llsc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llsc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llsc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llsc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llsc1;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v1, p0, Llsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Llsc1;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 35
    .line 36
    iget-object p1, v1, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->l:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

    .line 37
    .line 38
    iget-object v4, p0, Llsc1;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;

    .line 45
    .line 46
    const/16 v12, 0x30

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    iget-object v6, p0, Llsc1;->e:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    iget-object v9, p0, Llsc1;->f:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-direct/range {v5 .. v13}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Llsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 60
    .line 61
    iput v3, p0, Llsc1;->b:I

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;)Lc711;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    iput-object v3, p0, Llsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 74
    .line 75
    iput v2, p0, Llsc1;->b:I

    .line 76
    .line 77
    sget-object v2, Lbrk0;->a:Lbrk0;

    .line 78
    .line 79
    invoke-virtual {v1, p1, v2, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    :goto_1
    return-object v0

    .line 86
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
