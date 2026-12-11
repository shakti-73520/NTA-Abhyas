.class public final Lnl50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.home.HomeScreenViewModel$submitQuizFeedback$1"
    f = "HomeScreenViewModel.kt"
    l = {
        0xd2,
        0xd9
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
.field public a:Lpl50;

.field public b:I

.field public final synthetic c:Lpl50;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lpl50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpl50;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lnl50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnl50;->c:Lpl50;

    .line 2
    .line 3
    iput-object p2, p0, Lnl50;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnl50;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lnl50;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lnl50;->g:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lnl50;

    .line 2
    .line 3
    iget-object v4, p0, Lnl50;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget v5, p0, Lnl50;->g:I

    .line 6
    .line 7
    iget-object v1, p0, Lnl50;->c:Lpl50;

    .line 8
    .line 9
    iget-object v2, p0, Lnl50;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lnl50;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lnl50;-><init>(Lpl50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lnl50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnl50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnl50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lnl50;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lnl50;->c:Lpl50;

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
    iget-object v1, p0, Lnl50;->a:Lpl50;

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
    iget-object p1, v3, Lpl50;->f:Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase;

    .line 38
    .line 39
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase$Params;

    .line 40
    .line 41
    iget-object v6, p0, Lnl50;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget v7, p0, Lnl50;->g:I

    .line 44
    .line 45
    iget-object v8, p0, Lnl50;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, p0, Lnl50;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v1, v8, v9, v6, v7}, Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lnl50;->a:Lpl50;

    .line 53
    .line 54
    iput v5, p0, Lnl50;->b:I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v5, Lphysicswallah/ai/ai_quiz/domain/usecases/l;

    .line 60
    .line 61
    invoke-direct {v5, p1, v1, v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/l;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase$Params;Lhap;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lc711;

    .line 65
    .line 66
    invoke-direct {p1, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Ltnt;->a:Lobs;

    .line 70
    .line 71
    sget-object v1, Lr8s;->b:Lr8s;

    .line 72
    .line 73
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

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
    move-object v1, v3

    .line 81
    :goto_0
    check-cast p1, Los00;

    .line 82
    .line 83
    new-instance v5, Lnl50$a;

    .line 84
    .line 85
    invoke-direct {v5, v3}, Lnl50$a;-><init>(Lpl50;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lnl50;->a:Lpl50;

    .line 89
    .line 90
    iput v4, p0, Lnl50;->b:I

    .line 91
    .line 92
    invoke-virtual {v1, p1, v5, p0}, Lw;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    :goto_1
    return-object v0

    .line 99
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
