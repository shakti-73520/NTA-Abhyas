.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.viewmodels.AIQuizPlayViewModel$likeExplanation$2"
    f = "AIQuizPlayViewModel.kt"
    l = {
        0x2c1,
        0x2c9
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
.field public a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public b:I

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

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
    goto :goto_2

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
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v3, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->g:Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase;

    .line 38
    .line 39
    new-instance v6, Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase$Params;

    .line 40
    .line 41
    iget-object v7, v3, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->j:Ljava/lang/String;

    .line 42
    .line 43
    const-string v10, "explanation"

    .line 44
    .line 45
    const/4 v11, 0x6

    .line 46
    iget-object v8, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->d:Ljava/lang/String;

    .line 47
    .line 48
    const-string v9, "good"

    .line 49
    .line 50
    invoke-direct/range {v6 .. v11}, Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 54
    .line 55
    iput v5, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->b:I

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/usecases/k;

    .line 61
    .line 62
    invoke-direct {v1, p1, v6, v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/k;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase$Params;Lhap;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lc711;

    .line 66
    .line 67
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Ltnt;->a:Lobs;

    .line 71
    .line 72
    sget-object v1, Lr8s;->b:Lr8s;

    .line 73
    .line 74
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v1, v3

    .line 82
    :goto_0
    check-cast p1, Los00;

    .line 83
    .line 84
    new-instance v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g$a;

    .line 85
    .line 86
    iget-object v6, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v5, v3, v6}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g$a;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 92
    .line 93
    iput v4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;->b:I

    .line 94
    .line 95
    invoke-virtual {v1, p1, v5, p0}, Lfa0;->d(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_4

    .line 100
    .line 101
    :goto_1
    return-object v0

    .line 102
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
