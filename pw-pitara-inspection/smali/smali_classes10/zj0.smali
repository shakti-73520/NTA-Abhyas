.class public final Lzj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.viewmodels.AIQuizPlayViewModel$submitQuizFeedback$1"
    f = "AIQuizPlayViewModel.kt"
    l = {
        0x30d,
        0x314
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

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lzj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj0;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lzj0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lzj0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lzj0;->f:I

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
    new-instance v0, Lzj0;

    .line 2
    .line 3
    iget-object v3, p0, Lzj0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v4, p0, Lzj0;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lzj0;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lzj0;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lzj0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzj0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    iget-object v1, p0, Lzj0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 27
    .line 28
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
    iget-object v1, p0, Lzj0;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 36
    .line 37
    iget-object p1, v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->h:Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase;

    .line 38
    .line 39
    new-instance v5, Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase$Params;

    .line 40
    .line 41
    iget-object v6, v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->j:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p0, Lzj0;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget v8, p0, Lzj0;->f:I

    .line 46
    .line 47
    iget-object v9, p0, Lzj0;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v5, v6, v9, v7, v8}, Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lzj0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 53
    .line 54
    iput v4, p0, Lzj0;->b:I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v4, Lphysicswallah/ai/ai_quiz/domain/usecases/l;

    .line 60
    .line 61
    invoke-direct {v4, p1, v5, v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/l;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase$Params;Lhap;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lc711;

    .line 65
    .line 66
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Ltnt;->a:Lobs;

    .line 70
    .line 71
    sget-object v4, Lr8s;->b:Lr8s;

    .line 72
    .line 73
    invoke-static {p1, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 81
    .line 82
    iput-object v2, p0, Lzj0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 83
    .line 84
    iput v3, p0, Lzj0;->b:I

    .line 85
    .line 86
    sget-object v2, Lzj0$a;->a:Lzj0$a;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v2, p0}, Lfa0;->d(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_4

    .line 93
    .line 94
    :goto_1
    return-object v0

    .line 95
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
