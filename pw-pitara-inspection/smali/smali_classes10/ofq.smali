.class public final Lofq;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.generatequiz.CreateQuizViewModel$createQuiz$1"
    f = "CreateQuizViewModel.kt"
    l = {
        0x5b,
        0x60,
        0x68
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
.field public a:Lpfq;

.field public b:I

.field public final synthetic c:Lpfq;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lpx10;


# direct methods
.method public constructor <init>(Lpfq;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lpx10;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lofq;->c:Lpfq;

    .line 2
    .line 3
    iput-object p2, p0, Lofq;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lofq;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lofq;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lofq;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lofq;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lofq;->i:Lpx10;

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
    new-instance v0, Lofq;

    .line 2
    .line 3
    iget-object v6, p0, Lofq;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lofq;->i:Lpx10;

    .line 6
    .line 7
    iget-object v1, p0, Lofq;->c:Lpfq;

    .line 8
    .line 9
    iget-object v2, p0, Lofq;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lofq;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lofq;->f:I

    .line 14
    .line 15
    iget-object v5, p0, Lofq;->g:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lofq;-><init>(Lpfq;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lpx10;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lofq;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lofq;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lofq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lofq;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lofq;->c:Lpfq;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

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
    iget-object v1, p0, Lofq;->a:Lpfq;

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
    new-instance p1, Lofq$a;

    .line 45
    .line 46
    invoke-direct {p1, v6, v4}, Labb1;-><init>(ILhap;)V

    .line 47
    .line 48
    .line 49
    iput v3, p0, Lofq;->b:I

    .line 50
    .line 51
    invoke-virtual {v5, p1, p0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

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
    iget-object p1, v5, Lpfq;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase;

    .line 59
    .line 60
    new-instance v7, Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;

    .line 61
    .line 62
    iget-object v11, p0, Lofq;->g:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v12, p0, Lofq;->h:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, p0, Lofq;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v9, p0, Lofq;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget v10, p0, Lofq;->f:I

    .line 71
    .line 72
    invoke-direct/range {v7 .. v12}, Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Lofq;->a:Lpfq;

    .line 76
    .line 77
    iput v6, p0, Lofq;->b:I

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/usecases/a;

    .line 83
    .line 84
    invoke-direct {v1, p1, v7, v4}, Lphysicswallah/ai/ai_quiz/domain/usecases/a;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase$Params;Lhap;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lc711;

    .line 88
    .line 89
    invoke-direct {v3, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase;->a:Ljnt;

    .line 93
    .line 94
    invoke-interface {p1}, Ljnt;->a()Lr8s;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v3, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v1, v5

    .line 106
    :goto_1
    check-cast p1, Los00;

    .line 107
    .line 108
    new-instance v3, Lofq$b;

    .line 109
    .line 110
    iget-object v6, p0, Lofq;->i:Lpx10;

    .line 111
    .line 112
    invoke-direct {v3, v5, v6}, Lofq$b;-><init>(Lpfq;Lpx10;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, p0, Lofq;->a:Lpfq;

    .line 116
    .line 117
    iput v2, p0, Lofq;->b:I

    .line 118
    .line 119
    invoke-virtual {v1, p1, v3, p0}, Lw;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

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
