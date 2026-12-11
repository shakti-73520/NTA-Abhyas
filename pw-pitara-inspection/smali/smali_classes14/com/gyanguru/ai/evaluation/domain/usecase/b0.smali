.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/b0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogResultPageVisitUseCase$invoke$2"
    f = "LogResultPageVisitUseCase.kt"
    l = {
        0x16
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

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;->a:I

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
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;->a:Ln5;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase$Params;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase$Params;->getTestId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase$Params;->getTestName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase$Params;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v6, "testId"

    .line 52
    .line 53
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v6, "testName"

    .line 57
    .line 58
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v6, "testStatus"

    .line 62
    .line 63
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v6, p1, Ln5;->b:Lroj;

    .line 67
    .line 68
    invoke-static {v6}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v7, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v8, "cohort_id"

    .line 75
    .line 76
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p1, Ln5;->a:Llt4;

    .line 80
    .line 81
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v8, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v9, "user_id"

    .line 88
    .line 89
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v9, "test_id"

    .line 95
    .line 96
    invoke-direct {v6, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v9, "test_name"

    .line 102
    .line 103
    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v2, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v5, "toLowerCase(...)"

    .line 115
    .line 116
    const-string v9, "test_status"

    .line 117
    .line 118
    invoke-static {v2, v5, v9, v2}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v5, 0x5

    .line 123
    new-array v5, v5, [Lkotlin/Pair;

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    aput-object v7, v5, v9

    .line 127
    .line 128
    aput-object v8, v5, v3

    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    aput-object v6, v5, v7

    .line 132
    .line 133
    const/4 v6, 0x3

    .line 134
    aput-object v4, v5, v6

    .line 135
    .line 136
    const/4 v4, 0x4

    .line 137
    aput-object v2, v5, v4

    .line 138
    .line 139
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v4, "aievaluation_result_page"

    .line 144
    .line 145
    invoke-virtual {p1, v2, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;->b:Ljava/lang/Object;

    .line 152
    .line 153
    iput v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;->a:I

    .line 154
    .line 155
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_2

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
