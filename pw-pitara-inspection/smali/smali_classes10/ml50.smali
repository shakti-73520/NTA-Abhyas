.class public final Lml50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.home.HomeScreenViewModel$getQuizStatus$1"
    f = "HomeScreenViewModel.kt"
    l = {
        0x87,
        0x8c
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

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lpl50;Ljava/lang/String;Ljava/util/ArrayList;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lml50;->c:Lpl50;

    .line 2
    .line 3
    iput-object p2, p0, Lml50;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lml50;->e:Ljava/util/ArrayList;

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
    new-instance p1, Lml50;

    .line 2
    .line 3
    iget-object v0, p0, Lml50;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lml50;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lml50;->c:Lpl50;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lml50;-><init>(Lpl50;Ljava/lang/String;Ljava/util/ArrayList;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lml50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lml50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lml50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lml50;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lml50;->c:Lpl50;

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
    goto :goto_3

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
    iget-object v1, p0, Lml50;->a:Lpl50;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v3, Lpl50;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v6, 0xa

    .line 42
    .line 43
    iget-object v7, p0, Lml50;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v7, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 67
    .line 68
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getStatus()Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance v6, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;

    .line 77
    .line 78
    iget-object v7, p0, Lml50;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v6, v7, v1}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lml50;->a:Lpl50;

    .line 84
    .line 85
    iput v5, p0, Lml50;->b:I

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/usecases/g;

    .line 91
    .line 92
    invoke-direct {v1, p1, v6, v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/g;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;Lhap;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lc711;

    .line 96
    .line 97
    invoke-direct {v5, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;->a:Ljnt;

    .line 101
    .line 102
    invoke-interface {p1}, Ljnt;->a()Lr8s;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v5, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v1, v3

    .line 114
    :goto_1
    check-cast p1, Los00;

    .line 115
    .line 116
    new-instance v5, Lml50$a;

    .line 117
    .line 118
    invoke-direct {v5, v3}, Lml50$a;-><init>(Lpl50;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Lml50;->a:Lpl50;

    .line 122
    .line 123
    iput v4, p0, Lml50;->b:I

    .line 124
    .line 125
    invoke-virtual {v1, p1, v5, p0}, Lw;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_5

    .line 130
    .line 131
    :goto_2
    return-object v0

    .line 132
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
