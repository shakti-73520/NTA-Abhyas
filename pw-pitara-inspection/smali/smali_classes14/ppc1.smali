.class public final synthetic Lppc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lkqp;Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppc1;->a:Ldlj0;

    iput-object p2, p0, Lppc1;->b:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    iput-object p3, p0, Lppc1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    iput-object p4, p0, Lppc1;->d:Lkqp;

    iput-object p5, p0, Lppc1;->e:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    .line 4
    .line 5
    sget-object v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;

    .line 6
    .line 7
    sget-object v3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;

    .line 8
    .line 9
    iget-object v4, v1, Lppc1;->b:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getMyAnswerPdfUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestStudentMappingId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getQbGQuestionId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAnnotationFeedbackTags()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v13

    .line 27
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAnnotatedRatings()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAnnotatedPdfUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget-object v5, v1, Lppc1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getTestId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getBatchId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v17

    .line 49
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v6, v6, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->isAIHybridEvaluation()Z

    .line 56
    .line 57
    .line 58
    move-result v19

    .line 59
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 60
    .line 61
    .line 62
    move-result-object v20

    .line 63
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getSource()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    move-object v4, v5

    .line 68
    new-instance v5, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    .line 69
    .line 70
    const/16 v21, 0x2

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    move-object/from16 v18, v6

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct/range {v5 .. v22}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v6, 0x0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    iget-object v7, v1, Lppc1;->a:Ldlj0;

    .line 89
    .line 90
    iget-object v0, v7, Ldlj0;->b:Lzlj0;

    .line 91
    .line 92
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object v0, v6

    .line 104
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    invoke-static {v3}, Ls9;->a(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 122
    .line 123
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v0, v5, v8}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception v0

    .line 133
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 134
    .line 135
    const-string v8, " "

    .line 136
    .line 137
    invoke-static {v5, v2, v8, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lzx81;->a:Lzx81;

    .line 141
    .line 142
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_1
    const-string v2, "?data="

    .line 147
    .line 148
    sget-object v5, Lunj0;->a:Lunj0;

    .line 149
    .line 150
    invoke-static {v3, v2, v0, v7, v5}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    new-instance v0, Lurc1$b;

    .line 154
    .line 155
    iget-object v2, v1, Lppc1;->e:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 156
    .line 157
    invoke-direct {v0, v6, v4, v2}, Lurc1$b;-><init>(Lhap;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;)V

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x3

    .line 161
    iget-object v3, v1, Lppc1;->d:Lkqp;

    .line 162
    .line 163
    invoke-static {v3, v6, v6, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0
.end method
