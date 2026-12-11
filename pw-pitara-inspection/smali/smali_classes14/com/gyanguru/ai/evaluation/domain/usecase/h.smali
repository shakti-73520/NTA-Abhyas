.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetQuestionsUseCase$invoke$2"
    f = "GetQuestionsUseCase.kt"
    l = {
        0x1d,
        0x1c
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
        "Ljava/util/List<",
        "+",
        "Lcom/gyanguru/ai/evaluation/domain/model/Question;",
        ">;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/h;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->a:Lps00;

    .line 31
    .line 32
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
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;->a:Lld;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase$Params;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase$Params;->getSelectedLanguage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Lcom/gyanguru/ai/evaluation/data/request/GetQuestionsRequest;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase$Params;->getQuestionIds()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v7, v2}, Lcom/gyanguru/ai/evaluation/data/request/GetQuestionsRequest;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->a:Lps00;

    .line 61
    .line 62
    iput v4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->b:I

    .line 63
    .line 64
    invoke-virtual {p1, v6, v7, p0}, Lld;->k(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/request/GetQuestionsRequest;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v4, 0xa

    .line 82
    .line 83
    invoke-static {p1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/gyanguru/ai/evaluation/data/response/QuestionResponse;

    .line 105
    .line 106
    new-instance v6, Lcom/gyanguru/ai/evaluation/domain/model/Question;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/data/response/QuestionResponse;->getQbgQuestionId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/data/response/QuestionResponse;->getQbgQuestionText()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-direct {v6, v7, v4}, Lcom/gyanguru/ai/evaluation/domain/model/Question;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iput-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->c:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->a:Lps00;

    .line 126
    .line 127
    iput v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/h;->b:I

    .line 128
    .line 129
    invoke-interface {v0, v2, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_5

    .line 134
    .line 135
    :goto_2
    return-object v1

    .line 136
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
