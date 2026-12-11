.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogAiEvaluationLangSelectUseCase$invoke$2"
    f = "LogAiEvaluationLangSelectUseCase.kt"
    l = {
        0x17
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
        "Lkotlin/Unit;",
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

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/p;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/p;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;->a:Ln5;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;->getUserBifur()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;->getLangSelect()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;->getAction()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v6, "userBifur"

    .line 60
    .line 61
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v6, "langSelect"

    .line 65
    .line 66
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v6, "action"

    .line 70
    .line 71
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v7, p1, Ln5;->b:Lroj;

    .line 75
    .line 76
    invoke-static {v7}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-instance v8, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v9, "cohort_id"

    .line 83
    .line 84
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v7, p1, Ln5;->a:Llt4;

    .line 88
    .line 89
    invoke-interface {v7}, Llt4;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-instance v9, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v10, "user_id"

    .line 96
    .line 97
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v10, "user_bifur"

    .line 103
    .line 104
    invoke-direct {v7, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v10, "lan_sel"

    .line 110
    .line 111
    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x5

    .line 120
    new-array v2, v2, [Lkotlin/Pair;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    aput-object v8, v2, v6

    .line 124
    .line 125
    aput-object v9, v2, v3

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    aput-object v7, v2, v6

    .line 129
    .line 130
    const/4 v6, 0x3

    .line 131
    aput-object v4, v2, v6

    .line 132
    .line 133
    const/4 v4, 0x4

    .line 134
    aput-object v5, v2, v4

    .line 135
    .line 136
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v4, "aievaluation_lang_sel"

    .line 141
    .line 142
    invoke-virtual {p1, v2, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p;->b:Ljava/lang/Object;

    .line 149
    .line 150
    iput v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p;->a:I

    .line 151
    .line 152
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_2

    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
