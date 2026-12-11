.class public final Lphysicswallah/ai/ai_quiz/domain/usecases/n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.domain.usecases.UpdateQuizActivityUseCase$invoke$2"
    f = "UpdateQuizActivityUseCase.kt"
    l = {
        0x15,
        0x19
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase$Params;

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
    new-instance v0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/n;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/usecases/n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;

    .line 37
    .line 38
    iget-object p1, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;->b:Lbk0;

    .line 39
    .line 40
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase$Params;

    .line 41
    .line 42
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Lphysicswallah/ai/ai_quiz/data/request/UpdateQuizActivityRequest;

    .line 47
    .line 48
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase$Params;->getQuizId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v6, v2}, Lphysicswallah/ai/ai_quiz/data/request/UpdateQuizActivityRequest;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iput v4, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->a:I

    .line 58
    .line 59
    invoke-interface {p1, v5, v6, p0}, Lbk0;->g(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/request/UpdateQuizActivityRequest;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lphysicswallah/ai/ai_quiz/data/response/UpdateQuizActivityResponse;

    .line 67
    .line 68
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/data/response/UpdateQuizActivityResponse;->getStatus()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v2, "success"

    .line 73
    .line 74
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v2, 0x0

    .line 83
    iput-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/n;->a:I

    .line 86
    .line 87
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    :goto_1
    return-object v1

    .line 94
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
