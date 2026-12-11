.class public final Lll50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.home.HomeScreenViewModel$getHomeScreenData$1"
    f = "HomeScreenViewModel.kt"
    l = {
        0x4c,
        0x51,
        0x53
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


# direct methods
.method public constructor <init>(Lpl50;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpl50;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lll50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lll50;->c:Lpl50;

    .line 2
    .line 3
    iput-object p2, p0, Lll50;->d:Ljava/lang/String;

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
    new-instance p1, Lll50;

    .line 2
    .line 3
    iget-object v0, p0, Lll50;->c:Lpl50;

    .line 4
    .line 5
    iget-object v1, p0, Lll50;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lll50;-><init>(Lpl50;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lll50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lll50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lll50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lll50;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lll50;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lll50;->c:Lpl50;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v7, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lll50;->a:Lpl50;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lll50$a;

    .line 47
    .line 48
    invoke-direct {p1, v7, v5}, Labb1;-><init>(ILhap;)V

    .line 49
    .line 50
    .line 51
    iput v4, p0, Lll50;->b:I

    .line 52
    .line 53
    invoke-virtual {v6, p1, p0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_0
    iget-object p1, v6, Lpl50;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;

    .line 61
    .line 62
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase$Params;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v6, p0, Lll50;->a:Lpl50;

    .line 68
    .line 69
    iput v7, p0, Lll50;->b:I

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v4, Lphysicswallah/ai/ai_quiz/domain/usecases/c;

    .line 75
    .line 76
    invoke-direct {v4, p1, v1, v5}, Lphysicswallah/ai/ai_quiz/domain/usecases/c;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase$Params;Lhap;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lc711;

    .line 80
    .line 81
    invoke-direct {v1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;->a:Ljnt;

    .line 85
    .line 86
    invoke-interface {p1}, Ljnt;->a()Lr8s;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v1, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v1, v6

    .line 98
    :goto_1
    check-cast p1, Los00;

    .line 99
    .line 100
    new-instance v4, Lll50$b;

    .line 101
    .line 102
    invoke-direct {v4, v6, v2}, Lll50$b;-><init>(Lpl50;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v5, p0, Lll50;->a:Lpl50;

    .line 106
    .line 107
    iput v3, p0, Lll50;->b:I

    .line 108
    .line 109
    invoke-virtual {v1, p1, v4, p0}, Lw;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_6

    .line 114
    .line 115
    :goto_2
    return-object v0

    .line 116
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
