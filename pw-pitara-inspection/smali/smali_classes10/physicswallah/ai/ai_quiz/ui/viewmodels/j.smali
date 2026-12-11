.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.viewmodels.AIQuizUnlockViewModel$fetchQuizzes$1"
    f = "AIQuizUnlockViewModel.kt"
    l = {
        0x7a,
        0x7a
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
.field public a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

.field public b:I

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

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
    new-instance p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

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
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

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
    new-instance p1, Lkm0;

    .line 39
    .line 40
    invoke-direct {p1, v2}, Lkm0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v4, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizListUseCase;

    .line 47
    .line 48
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizListUseCase$Params;

    .line 49
    .line 50
    iget-object v7, v4, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v1, v7}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizListUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

    .line 56
    .line 57
    iput v5, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;->b:I

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v5, Lphysicswallah/ai/ai_quiz/domain/usecases/d;

    .line 63
    .line 64
    invoke-direct {v5, p1, v1, v6}, Lphysicswallah/ai/ai_quiz/domain/usecases/d;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizListUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizListUseCase$Params;Lhap;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lc711;

    .line 68
    .line 69
    invoke-direct {p1, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Ltnt;->a:Lobs;

    .line 73
    .line 74
    sget-object v1, Lr8s;->b:Lr8s;

    .line 75
    .line 76
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v1, v4

    .line 84
    :goto_0
    check-cast p1, Los00;

    .line 85
    .line 86
    new-instance v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j$a;

    .line 87
    .line 88
    invoke-direct {v5, v4}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j$a;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;)V

    .line 89
    .line 90
    .line 91
    iput-object v6, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

    .line 92
    .line 93
    iput v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/j;->b:I

    .line 94
    .line 95
    invoke-virtual {v1, p1, v5, p0}, Lfa0;->d(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    if-ne p1, v0, :cond_4

    .line 100
    .line 101
    :goto_1
    return-object v0

    .line 102
    :catch_0
    const-string p1, "AI_LOG"

    .line 103
    .line 104
    const-string v0, "tag"

    .line 105
    .line 106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p1, "message"

    .line 110
    .line 111
    const-string v0, "Error fetching quizzes"

    .line 112
    .line 113
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Llm0;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Llm0;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
