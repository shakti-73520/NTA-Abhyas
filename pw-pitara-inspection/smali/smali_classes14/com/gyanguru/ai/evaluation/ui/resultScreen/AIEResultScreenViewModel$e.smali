.class public final Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.resultScreen.AIEResultScreenViewModel$logUploadPageActions$1"
    f = "AIEResultScreenViewModel.kt"
    l = {
        0x148,
        0x155
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->D(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Ljava/lang/String;)V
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->f:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->f:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->b:I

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
    goto/16 :goto_4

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
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 42
    .line 43
    iget-object v6, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->n:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    .line 44
    .line 45
    new-instance v7, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;

    .line 46
    .line 47
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->f:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 48
    .line 49
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTestName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lkvx0;

    .line 62
    .line 63
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 64
    .line 65
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 70
    .line 71
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const-string v10, "toLowerCase(...)"

    .line 76
    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    iget-object v9, v9, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v9, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object v9, v5

    .line 92
    :goto_0
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-eqz v9, :cond_4

    .line 111
    .line 112
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 113
    .line 114
    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v15, v9

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object v15, v5

    .line 124
    :goto_1
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    const/16 v19, 0x400

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->d:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->e:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    invoke-direct/range {v7 .. v20}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 156
    .line 157
    iput v4, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->b:I

    .line 158
    .line 159
    invoke-virtual {v6, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;)Los00;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-ne v4, v1, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    :goto_2
    check-cast v4, Los00;

    .line 167
    .line 168
    iput-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 169
    .line 170
    iput v3, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;->b:I

    .line 171
    .line 172
    sget-object v3, Lbrk0;->a:Lbrk0;

    .line 173
    .line 174
    invoke-virtual {v2, v4, v3, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v1, :cond_6

    .line 179
    .line 180
    :goto_3
    return-object v1

    .line 181
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1
.end method
