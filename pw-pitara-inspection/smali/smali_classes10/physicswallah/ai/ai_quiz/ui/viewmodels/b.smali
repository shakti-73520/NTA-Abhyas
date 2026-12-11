.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.viewmodels.AIQuizLengthSelectionViewModel$fetchQuizQuestions$1"
    f = "AIQuizLengthSelectionViewModel.kt"
    l = {
        0x57,
        0x5c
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
.field public a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

.field public b:I

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;Lphysicswallah/ai/ai_quiz/domain/models/QuizData;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;",
            "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
            "I",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->d:Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

    .line 4
    .line 5
    iput p3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->e:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->d:Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

    .line 4
    .line 5
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;Lphysicswallah/ai/ai_quiz/domain/models/QuizData;ILhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    .line 30
    .line 31
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_2
    new-instance p1, Lec0;

    .line 39
    .line 40
    invoke-direct {p1, v2}, Lec0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v4, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;

    .line 47
    .line 48
    new-instance v7, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase$Params;

    .line 49
    .line 50
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->d:Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

    .line 51
    .line 52
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget v9, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->e:I

    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-direct/range {v7 .. v12}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase$Params;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    .line 65
    .line 66
    iput v5, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->b:I

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/usecases/e;

    .line 72
    .line 73
    invoke-direct {v1, p1, v7, v6}, Lphysicswallah/ai/ai_quiz/domain/usecases/e;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase$Params;Lhap;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lc711;

    .line 77
    .line 78
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Ltnt;->a:Lobs;

    .line 82
    .line 83
    sget-object v1, Lr8s;->b:Lr8s;

    .line 84
    .line 85
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v1, v4

    .line 93
    :goto_0
    check-cast p1, Los00;

    .line 94
    .line 95
    new-instance v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b$a;

    .line 96
    .line 97
    invoke-direct {v5, v4}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b$a;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;)V

    .line 98
    .line 99
    .line 100
    iput-object v6, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    .line 101
    .line 102
    iput v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/b;->b:I

    .line 103
    .line 104
    invoke-virtual {v1, p1, v5, p0}, Lfa0;->d(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    if-ne p1, v0, :cond_4

    .line 109
    .line 110
    :goto_1
    return-object v0

    .line 111
    :catch_0
    const-string p1, "AI_LOG"

    .line 112
    .line 113
    const-string v0, "tag"

    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p1, "message"

    .line 119
    .line 120
    const-string v0, "Error fetching quiz questions"

    .line 121
    .line 122
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lfc0;

    .line 126
    .line 127
    invoke-direct {p1, v2}, Lfc0;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
