.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.viewmodels.AIQuizPlayViewModel$reportQuestion$2"
    f = "AIQuizPlayViewModel.kt"
    l = {
        0x2e6,
        0x2ee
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->g:I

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
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;

    .line 2
    .line 3
    iget-object v4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget v5, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->g:I

    .line 6
    .line 7
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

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
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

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
    iget-object p1, v3, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->g:Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase;

    .line 38
    .line 39
    new-instance v6, Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase$Params;

    .line 40
    .line 41
    iget-object v7, v3, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->j:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v10, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget v11, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->g:I

    .line 46
    .line 47
    iget-object v8, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct/range {v6 .. v11}, Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 55
    .line 56
    iput v5, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->b:I

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/usecases/k;

    .line 62
    .line 63
    invoke-direct {v1, p1, v6, v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/k;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase$Params;Lhap;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lc711;

    .line 67
    .line 68
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object v1, Lr8s;->b:Lr8s;

    .line 74
    .line 75
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v1, v3

    .line 83
    :goto_0
    check-cast p1, Los00;

    .line 84
    .line 85
    new-instance v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h$a;

    .line 86
    .line 87
    iget v6, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->g:I

    .line 88
    .line 89
    iget-object v7, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v5, v6, v3, v7}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h$a;-><init>(ILphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 95
    .line 96
    iput v4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->b:I

    .line 97
    .line 98
    invoke-virtual {v1, p1, v5, p0}, Lfa0;->d(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_4

    .line 103
    .line 104
    :goto_1
    return-object v0

    .line 105
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
