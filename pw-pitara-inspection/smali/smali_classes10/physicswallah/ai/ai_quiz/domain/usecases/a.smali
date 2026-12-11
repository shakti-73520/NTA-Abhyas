.class public final Lphysicswallah/ai/ai_quiz/domain/usecases/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.domain.usecases.CreateQuizUseCase$invoke$2"
    f = "CreateQuizUseCase.kt"
    l = {
        0x1d,
        0x25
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
        "Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;",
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

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase;",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;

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
    new-instance v0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/a;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/usecases/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->a:I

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
    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase;

    .line 37
    .line 38
    iget-object p1, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase;->b:Lbk0;

    .line 39
    .line 40
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;

    .line 41
    .line 42
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Lphysicswallah/ai/ai_quiz/data/request/CreateQuizRequest;

    .line 47
    .line 48
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;->getSource()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;->getQuestionCount()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;->getLink()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;->getThumbnailUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v6, v7, v8, v9, v2}, Lphysicswallah/ai/ai_quiz/data/request/CreateQuizRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iput v4, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->a:I

    .line 70
    .line 71
    invoke-interface {p1, v5, v6, p0}, Lbk0;->G(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/data/request/CreateQuizRequest;Lphysicswallah/ai/ai_quiz/domain/usecases/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 79
    .line 80
    new-instance v2, Lphysicswallah/ai/ai_quiz/domain/usecases/a$a;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Lphysicswallah/ai/ai_quiz/domain/usecases/a$a;-><init>(Lps00;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/a;->a:I

    .line 89
    .line 90
    invoke-interface {p1, v2, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_4

    .line 95
    .line 96
    :goto_1
    return-object v1

    .line 97
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
