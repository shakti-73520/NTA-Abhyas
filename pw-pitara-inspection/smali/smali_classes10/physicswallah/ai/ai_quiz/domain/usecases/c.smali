.class public final Lphysicswallah/ai/ai_quiz/domain/usecases/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.domain.usecases.GetHomeScreenDataUseCase$invoke$2"
    f = "GetHomeScreenDataUseCase.kt"
    l = {
        0x19,
        0x17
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
        "Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenData;",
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
.field public a:Lps00;

.field public b:Lgj50;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;

.field public final synthetic f:Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->f:Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase$Params;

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
    new-instance v0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->f:Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/c;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/usecases/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->c:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->b:Lgj50;

    .line 31
    .line 32
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->a:Lps00;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v2

    .line 38
    move-object v2, v0

    .line 39
    move-object v0, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;

    .line 45
    .line 46
    iget-object v2, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;->b:Lgj50;

    .line 47
    .line 48
    iget-object p1, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;->c:Lbk0;

    .line 49
    .line 50
    iget-object v6, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->f:Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase$Params;

    .line 51
    .line 52
    invoke-virtual {v6}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iput-object v5, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->a:Lps00;

    .line 59
    .line 60
    iput-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->b:Lgj50;

    .line 61
    .line 62
    iput v4, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->c:I

    .line 63
    .line 64
    invoke-interface {p1, v6, p0}, Lbk0;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse;

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Lgj50;->b(Lphysicswallah/ai/ai_quiz/data/response/HomeDataResponse;)Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object v5, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v5, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->a:Lps00;

    .line 80
    .line 81
    iput-object v5, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->b:Lgj50;

    .line 82
    .line 83
    iput v3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/c;->c:I

    .line 84
    .line 85
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v1

    .line 92
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
