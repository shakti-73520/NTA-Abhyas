.class public final Lmsc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.evaluation.TestEvaluationViewModel$logSubmissionSuccess$1"
    f = "TestEvaluationViewModel.kt"
    l = {
        0xdd,
        0xec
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

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;",
            "Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;",
            "Lhap<",
            "-",
            "Lmsc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmsc1;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lmsc1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 4
    .line 5
    iput-object p3, p0, Lmsc1;->e:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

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
    new-instance p1, Lmsc1;

    .line 2
    .line 3
    iget-object v0, p0, Lmsc1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 4
    .line 5
    iget-object v1, p0, Lmsc1;->e:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    .line 6
    .line 7
    iget-object v2, p0, Lmsc1;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lmsc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmsc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmsc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmsc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lmsc1;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_7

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
    iget-object v2, v0, Lmsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lmsc1;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 42
    .line 43
    iget-object v6, v2, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->n:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;

    .line 44
    .line 45
    iget-object v7, v0, Lmsc1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getBatchId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    move-object v10, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v10, v5

    .line 56
    :goto_0
    iget-object v8, v0, Lmsc1;->e:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getTestId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object v9, v5

    .line 70
    :goto_1
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Lkvx0;

    .line 79
    .line 80
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 81
    .line 82
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lkvx0;

    .line 97
    .line 98
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 99
    .line 100
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->isAIHybridEvaluation()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    :goto_2
    move v15, v7

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    const/4 v7, 0x0

    .line 119
    goto :goto_2

    .line 120
    :goto_3
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getFileType()Ljvz;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    iget-object v7, v7, Ljvz;->a:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const-string v9, "toLowerCase(...)"

    .line 135
    .line 136
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    move-object v7, v5

    .line 141
    :goto_4
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    sget-object v7, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v19

    .line 151
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getQbGQuestionId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v21

    .line 155
    new-instance v9, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;

    .line 156
    .line 157
    const/16 v24, 0x3000

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const-string v20, "success"

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    invoke-direct/range {v9 .. v25}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    iput-object v2, v0, Lmsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 175
    .line 176
    iput v4, v0, Lmsc1;->b:I

    .line 177
    .line 178
    invoke-virtual {v6, v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;)Los00;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-ne v4, v1, :cond_7

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_7
    :goto_5
    check-cast v4, Los00;

    .line 186
    .line 187
    iput-object v5, v0, Lmsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 188
    .line 189
    iput v3, v0, Lmsc1;->b:I

    .line 190
    .line 191
    sget-object v3, Lbrk0;->a:Lbrk0;

    .line 192
    .line 193
    invoke-virtual {v2, v4, v3, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-ne v2, v1, :cond_8

    .line 198
    .line 199
    :goto_6
    return-object v1

    .line 200
    :cond_8
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v1
.end method
