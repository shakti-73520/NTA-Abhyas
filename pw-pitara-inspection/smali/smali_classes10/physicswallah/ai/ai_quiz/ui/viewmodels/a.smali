.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.viewmodels.AIQuizEntryViewModel$checkOnboardingStatus$1"
    f = "AIQuizEntryViewModel.kt"
    l = {
        0x4e,
        0x4e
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
.field public a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

.field public b:I

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->d:Ljava/lang/String;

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
    new-instance p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v5, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    move-object v10, p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 36
    .line 37
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_2
    new-instance p1, Lbb0;

    .line 45
    .line 46
    invoke-direct {p1, v2}, Lbb0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v7, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/IsNewUserUseCase;

    .line 53
    .line 54
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/usecases/IsNewUserUseCase$Params;

    .line 55
    .line 56
    invoke-direct {v1, v4}, Lphysicswallah/ai/ai_quiz/domain/usecases/IsNewUserUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v7, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 60
    .line 61
    iput v6, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->b:I

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v6, Lphysicswallah/ai/ai_quiz/domain/usecases/i;

    .line 67
    .line 68
    invoke-direct {v6, p1, v1, v3}, Lphysicswallah/ai/ai_quiz/domain/usecases/i;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/IsNewUserUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/IsNewUserUseCase$Params;Lhap;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lc711;

    .line 72
    .line 73
    invoke-direct {p1, v6}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Ltnt;->a:Lobs;

    .line 77
    .line 78
    sget-object v1, Lr8s;->b:Lr8s;

    .line 79
    .line 80
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v1, v7

    .line 88
    :goto_0
    check-cast p1, Los00;

    .line 89
    .line 90
    new-instance v6, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a$a;

    .line 91
    .line 92
    invoke-direct {v6, v7, v4}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a$a;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 96
    .line 97
    iput v5, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/a;->b:I

    .line 98
    .line 99
    invoke-virtual {v1, p1, v6, p0}, Lfa0;->d(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    if-ne p1, v0, :cond_4

    .line 104
    .line 105
    :goto_1
    return-object v0

    .line 106
    :goto_2
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 107
    .line 108
    const/4 v12, 0x4

    .line 109
    const/4 v13, 0x0

    .line 110
    const-string v9, "Error checking onboarding status"

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcb0;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcb0;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
