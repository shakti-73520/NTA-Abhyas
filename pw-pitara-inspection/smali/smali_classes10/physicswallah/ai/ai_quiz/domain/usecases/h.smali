.class public final Lphysicswallah/ai/ai_quiz/domain/usecases/h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.domain.usecases.GetRecommendationQuizUseCase$invoke$2"
    f = "GetRecommendationQuizUseCase.kt"
    l = {
        0x23,
        0x26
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
        "Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;",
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$Params;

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
    new-instance v0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/h;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/usecases/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v3, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;->b:Lbk0;

    .line 40
    .line 41
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$Params;

    .line 42
    .line 43
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$Params;->getType()Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput v5, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->a:I

    .line 56
    .line 57
    invoke-interface {p1, v6, v2, p0}, Lbk0;->n(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;

    .line 65
    .line 66
    new-instance v2, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$Trending;

    .line 67
    .line 68
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v2, v5}, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$Trending;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/data/response/UserRecommendationResponse;->getQuizzes()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    check-cast p1, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v6, 0xa

    .line 90
    .line 91
    invoke-static {p1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;

    .line 113
    .line 114
    iget-object v7, v3, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;->c:Lbsw0;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Lbsw0;->b(Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;)Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    sget-object v5, Ld1x;->a:Ld1x;

    .line 128
    .line 129
    :cond_5
    new-instance p1, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 130
    .line 131
    invoke-direct {p1, v2, v5}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    iput-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iput v4, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/h;->a:I

    .line 138
    .line 139
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_6

    .line 144
    .line 145
    :goto_2
    return-object v1

    .line 146
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
