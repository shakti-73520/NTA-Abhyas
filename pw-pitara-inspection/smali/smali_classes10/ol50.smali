.class public final Lol50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.home.HomeScreenViewModel$updateQuizActivity$1"
    f = "HomeScreenViewModel.kt"
    l = {
        0x75,
        0x78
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


# direct methods
.method public constructor <init>(Lpl50;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpl50;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lol50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lol50;->c:Lpl50;

    .line 2
    .line 3
    iput-object p2, p0, Lol50;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lol50;->e:Ljava/lang/String;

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
    new-instance p1, Lol50;

    .line 2
    .line 3
    iget-object v0, p0, Lol50;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lol50;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lol50;->c:Lpl50;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lol50;-><init>(Lpl50;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lol50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lol50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lol50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lol50;->b:I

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
    iget-object v1, p0, Lol50;->a:Lpl50;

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
    iget-object v1, p0, Lol50;->c:Lpl50;

    .line 36
    .line 37
    iget-object p1, v1, Lpl50;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;

    .line 38
    .line 39
    new-instance v5, Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase$Params;

    .line 40
    .line 41
    iget-object v6, p0, Lol50;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p0, Lol50;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v5, v6, v7}, Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lol50;->a:Lpl50;

    .line 49
    .line 50
    iput v4, p0, Lol50;->b:I

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v4, Lphysicswallah/ai/ai_quiz/domain/usecases/n;

    .line 56
    .line 57
    invoke-direct {v4, p1, v5, v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/n;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase$Params;Lhap;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lc711;

    .line 61
    .line 62
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 69
    .line 70
    iput-object v2, p0, Lol50;->a:Lpl50;

    .line 71
    .line 72
    iput v3, p0, Lol50;->b:I

    .line 73
    .line 74
    sget-object v2, Lol50$a;->a:Lol50$a;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v2, p0}, Lw;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    :goto_1
    return-object v0

    .line 83
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
