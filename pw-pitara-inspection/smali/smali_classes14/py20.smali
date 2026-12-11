.class public final Lpy20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetPollingConfigUseCase$invoke$2"
    f = "GetPollingConfigUseCase.kt"
    l = {
        0x12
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
        "Lcom/gyanguru/ai/evaluation/domain/Poller$PollingConfig;",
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
    new-instance v0, Lpy20;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lpy20;->b:Ljava/lang/Object;

    .line 8
    .line 9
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
    invoke-virtual {p0, p1, p2}, Lpy20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpy20;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 4
    .line 5
    iget-object v0, v1, Lpy20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lps00;

    .line 9
    .line 10
    sget-object v4, Llqp;->a:Llqp;

    .line 11
    .line 12
    iget v0, v1, Lpy20;->a:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v5, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lpj00;->a:Lpj00;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v6, Ls9z0;->b:Ls9z0;

    .line 45
    .line 46
    const-string v6, "ai_evaluation_config"

    .line 47
    .line 48
    invoke-virtual {v0, v6}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v6, "getString(...)"

    .line 53
    .line 54
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    :try_start_0
    sget-object v7, Ll840;->a:Lcom/google/gson/Gson;

    .line 59
    .line 60
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v7, v0, v8}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    const-string v7, "Parse Error (fromJsonToObject): Model Class :: "

    .line 71
    .line 72
    const-string v8, " "

    .line 73
    .line 74
    invoke-static {v7, v2, v8, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v6

    .line 78
    :goto_0
    check-cast v0, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    sget-object v0, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->Companion:Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig$a;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v7, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;

    .line 88
    .line 89
    const-wide/16 v16, 0xf

    .line 90
    .line 91
    const-wide v18, 0x7fffffffffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const-wide/32 v8, 0xea60

    .line 97
    .line 98
    .line 99
    const-wide/32 v10, 0xea60

    .line 100
    .line 101
    .line 102
    const-wide/16 v12, 0xbb8

    .line 103
    .line 104
    const-wide/16 v14, 0x7530

    .line 105
    .line 106
    invoke-direct/range {v7 .. v19}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;-><init>(JJJJJJ)V

    .line 107
    .line 108
    .line 109
    move-object v0, v7

    .line 110
    :cond_2
    new-instance v7, Lcom/gyanguru/ai/evaluation/domain/Poller$PollingConfig;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->getShortPolling()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->getLongPolling()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->getShortPollingCount()J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationConfig;->getLongPollingCount()J

    .line 125
    .line 126
    .line 127
    move-result-wide v16

    .line 128
    const/16 v18, 0x5

    .line 129
    .line 130
    const-wide/16 v8, 0x0

    .line 131
    .line 132
    invoke-direct/range {v7 .. v18}, Lcom/gyanguru/ai/evaluation/domain/Poller$PollingConfig;-><init>(JJJJJI)V

    .line 133
    .line 134
    .line 135
    iput-object v6, v1, Lpy20;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iput v5, v1, Lpy20;->a:I

    .line 138
    .line 139
    invoke-interface {v3, v7, v1}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v4, :cond_3

    .line 144
    .line 145
    return-object v4

    .line 146
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0
.end method
