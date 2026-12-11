.class public final Ljsc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.evaluation.TestEvaluationViewModel$logDownloadClick$1"
    f = "TestEvaluationViewModel.kt"
    l = {
        0xf2,
        0xfd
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ljsc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljsc1;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ljsc1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 4
    .line 5
    iput-object p3, p0, Ljsc1;->e:Ljava/lang/String;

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
    new-instance p1, Ljsc1;

    .line 2
    .line 3
    iget-object v0, p0, Ljsc1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 4
    .line 5
    iget-object v1, p0, Ljsc1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ljsc1;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ljsc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljsc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljsc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljsc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ljsc1;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v5, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    iget-object v2, v0, Ljsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Ljsc1;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 42
    .line 43
    iget-object v6, v2, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->m:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;

    .line 44
    .line 45
    iget-object v7, v0, Ljsc1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getTestId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lkvx0;

    .line 56
    .line 57
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 58
    .line 59
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lkvx0;

    .line 74
    .line 75
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 76
    .line 77
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lkvx0;

    .line 92
    .line 93
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 94
    .line 95
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lkvx0;

    .line 110
    .line 111
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 112
    .line 113
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 118
    .line 119
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getQbGQuestionId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->isAIHybridEvaluation()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getBatchId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance v8, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;

    .line 132
    .line 133
    iget-object v15, v0, Ljsc1;->e:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct/range {v8 .. v16}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ZLjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v0, Ljsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 139
    .line 140
    iput v5, v0, Ljsc1;->b:I

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/r;

    .line 146
    .line 147
    invoke-direct {v5, v6, v8, v3}, Lcom/gyanguru/ai/evaluation/domain/usecase/r;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;Lhap;)V

    .line 148
    .line 149
    .line 150
    new-instance v6, Lc711;

    .line 151
    .line 152
    invoke-direct {v6, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Ltnt;->a:Lobs;

    .line 156
    .line 157
    sget-object v5, Lr8s;->b:Lr8s;

    .line 158
    .line 159
    invoke-static {v6, v5}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-ne v5, v1, :cond_3

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    :goto_0
    check-cast v5, Los00;

    .line 167
    .line 168
    iput-object v3, v0, Ljsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 169
    .line 170
    iput v4, v0, Ljsc1;->b:I

    .line 171
    .line 172
    sget-object v3, Lbrk0;->a:Lbrk0;

    .line 173
    .line 174
    invoke-virtual {v2, v5, v3, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v1, :cond_4

    .line 179
    .line 180
    :goto_1
    return-object v1

    .line 181
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1
.end method
