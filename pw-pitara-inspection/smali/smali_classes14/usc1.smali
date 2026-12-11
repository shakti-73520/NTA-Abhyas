.class public final Lusc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.evaluation.TestEvaluationViewModel$reEvaluate$1"
    f = "TestEvaluationViewModel.kt"
    l = {
        0x160,
        0x166,
        0x16a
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lusc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lusc1;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lusc1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lusc1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lusc1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lusc1;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lusc1;->h:I

    .line 12
    .line 13
    iput-object p7, p0, Lusc1;->i:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lusc1;

    .line 2
    .line 3
    iget v6, p0, Lusc1;->h:I

    .line 4
    .line 5
    iget-object v7, p0, Lusc1;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lusc1;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lusc1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lusc1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lusc1;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lusc1;->g:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lusc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lusc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lusc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lusc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lusc1;->b:I

    .line 4
    .line 5
    iget-object v3, p0, Lusc1;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 6
    .line 7
    const/4 v10, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v10, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lusc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lusc1$a;

    .line 45
    .line 46
    invoke-direct {p1, v4, v11}, Labb1;-><init>(ILhap;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lusc1;->b:I

    .line 50
    .line 51
    invoke-virtual {v3, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_0
    iget-object p1, v3, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase;

    .line 59
    .line 60
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase$ReEvaluateUseCaseParams;

    .line 61
    .line 62
    iget-object v2, p0, Lusc1;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase$ReEvaluateUseCaseParams;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lusc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 68
    .line 69
    iput v4, p0, Lusc1;->b:I

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/gyanguru/ai/evaluation/domain/usecase/j0;

    .line 75
    .line 76
    invoke-direct {v2, p1, v1, v11}, Lcom/gyanguru/ai/evaluation/domain/usecase/j0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase$ReEvaluateUseCaseParams;Lhap;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lc711;

    .line 80
    .line 81
    invoke-direct {p1, v2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Ltnt;->a:Lobs;

    .line 85
    .line 86
    sget-object v1, Lr8s;->b:Lr8s;

    .line 87
    .line 88
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move-object v1, v3

    .line 96
    :goto_1
    check-cast p1, Los00;

    .line 97
    .line 98
    new-instance v2, Lusc1$b;

    .line 99
    .line 100
    iget v8, p0, Lusc1;->h:I

    .line 101
    .line 102
    iget-object v9, p0, Lusc1;->i:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, p0, Lusc1;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, p0, Lusc1;->e:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, p0, Lusc1;->f:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v7, p0, Lusc1;->g:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct/range {v2 .. v9}, Lusc1$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v11, p0, Lusc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 116
    .line 117
    iput v10, p0, Lusc1;->b:I

    .line 118
    .line 119
    invoke-virtual {v1, p1, v2, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object v0

    .line 126
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
