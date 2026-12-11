.class public final Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.nolink.NoLinkBottomSheetViewModel$getRecommendationQuiz$1"
    f = "NoLinkBottomSheetViewModel.kt"
    l = {
        0x39,
        0x3e,
        0x43
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;->g(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;)V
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
.field public a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

.field public b:I

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->c:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;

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
    new-instance p1, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;

    .line 6
    .line 7
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->c:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;-><init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->c:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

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
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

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
    new-instance p1, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$a;

    .line 45
    .line 46
    invoke-direct {p1, v6, v4}, Labb1;-><init>(ILhap;)V

    .line 47
    .line 48
    .line 49
    iput v3, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->b:I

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
    iget-object p1, v5, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;

    .line 59
    .line 60
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$Params;

    .line 61
    .line 62
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v7, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;

    .line 65
    .line 66
    invoke-direct {v1, v3, v7}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$Params;-><init>(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;)V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 70
    .line 71
    iput v6, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->b:I

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v3, Lphysicswallah/ai/ai_quiz/domain/usecases/h;

    .line 77
    .line 78
    invoke-direct {v3, p1, v1, v4}, Lphysicswallah/ai/ai_quiz/domain/usecases/h;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$Params;Lhap;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lc711;

    .line 82
    .line 83
    invoke-direct {v1, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;->a:Ljnt;

    .line 87
    .line 88
    invoke-interface {p1}, Ljnt;->a()Lr8s;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v1, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v1, v5

    .line 100
    :goto_1
    check-cast p1, Los00;

    .line 101
    .line 102
    new-instance v3, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b;

    .line 103
    .line 104
    invoke-direct {v3, v5}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b;-><init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;)V

    .line 105
    .line 106
    .line 107
    iput-object v4, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 108
    .line 109
    iput v2, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;->b:I

    .line 110
    .line 111
    invoke-virtual {v1, p1, v3, p0}, Lw;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_6

    .line 116
    .line 117
    :goto_2
    return-object v0

    .line 118
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
