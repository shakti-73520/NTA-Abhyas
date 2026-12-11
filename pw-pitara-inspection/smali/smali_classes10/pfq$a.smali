.class public final Lpfq$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.generatequiz.CreateQuizViewModel$remindQuiz$1"
    f = "CreateQuizViewModel.kt"
    l = {
        0x89,
        0x8e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpfq;->h(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# direct methods
.method public constructor <init>(Lpfq;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpfq;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lpfq$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpfq$a;->c:Lpfq;

    .line 2
    .line 3
    iput-object p2, p0, Lpfq$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpfq$a;->e:Ljava/lang/String;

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
    new-instance p1, Lpfq$a;

    .line 2
    .line 3
    iget-object v0, p0, Lpfq$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lpfq$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lpfq$a;->c:Lpfq;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lpfq$a;-><init>(Lpfq;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpfq$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpfq$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpfq$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpfq$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lpfq$a;->c:Lpfq;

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
    iget-object v1, p0, Lpfq$a;->a:Lpfq;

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
    iget-object p1, v3, Lpfq;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/RemindQuizUseCase;

    .line 38
    .line 39
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/usecases/RemindQuizUseCase$Params;

    .line 40
    .line 41
    iget-object v6, p0, Lpfq$a;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p0, Lpfq$a;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v1, v6, v7}, Lphysicswallah/ai/ai_quiz/domain/usecases/RemindQuizUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lpfq$a;->a:Lpfq;

    .line 49
    .line 50
    iput v5, p0, Lpfq$a;->b:I

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v5, Lphysicswallah/ai/ai_quiz/domain/usecases/j;

    .line 56
    .line 57
    invoke-direct {v5, p1, v1, v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/j;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/RemindQuizUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/RemindQuizUseCase$Params;Lhap;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lc711;

    .line 61
    .line 62
    invoke-direct {v1, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/RemindQuizUseCase;->a:Ljnt;

    .line 66
    .line 67
    invoke-interface {p1}, Ljnt;->a()Lr8s;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v1, v3

    .line 79
    :goto_0
    check-cast p1, Los00;

    .line 80
    .line 81
    new-instance v5, Lpfq$a$a;

    .line 82
    .line 83
    invoke-direct {v5, v3}, Lpfq$a$a;-><init>(Lpfq;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lpfq$a;->a:Lpfq;

    .line 87
    .line 88
    iput v4, p0, Lpfq$a;->b:I

    .line 89
    .line 90
    invoke-virtual {v1, p1, v5, p0}, Lw;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    :goto_1
    return-object v0

    .line 97
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
