.class public final Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.evaluation.TestEvaluationViewModel$1"
    f = "TestEvaluationViewModel.kt"
    l = {
        0x4c,
        0x4d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;Loa20;Lma20;Ld520;Lsks0;Lf520;Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase;Lw2u;Llt4;Lx6h1;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a$a;

    .line 36
    .line 37
    invoke-direct {p1, v3, v2}, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lhap;)V

    .line 38
    .line 39
    .line 40
    iput v5, p0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;->a:I

    .line 41
    .line 42
    invoke-virtual {v3, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_0
    iput v4, p0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;->a:I

    .line 50
    .line 51
    sget-object p1, Lpj00;->a:Lpj00;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 61
    .line 62
    const-string v1, "ai_hybrid_share_enabled"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lqj00;->c(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    new-instance v1, Lbsc1;

    .line 69
    .line 70
    invoke-direct {v1, p1, v2}, Lbsc1;-><init>(ZLhap;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    :goto_1
    if-ne p1, v0, :cond_5

    .line 83
    .line 84
    :goto_2
    return-object v0

    .line 85
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
