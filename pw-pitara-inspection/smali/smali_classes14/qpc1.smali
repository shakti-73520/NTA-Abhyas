.class public final synthetic Lqpc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpc1;->a:Ldlj0;

    iput-object p2, p0, Lqpc1;->b:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    iput-object p3, p0, Lqpc1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 6
    .line 7
    const-class v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    .line 8
    .line 9
    const-string v3, "it"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;

    .line 15
    .line 16
    sget-object v4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->getPage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    move v7, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v0, v1, Lqpc1;->b:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getMyAnswerPdfUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestStudentMappingId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getQbGQuestionId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAnnotationFeedbackTags()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAnnotatedRatings()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAnnotatedPdfUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-object v5, v1, Lqpc1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getTestId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getBatchId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    iget-object v14, v14, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->isAIHybridEvaluation()Z

    .line 87
    .line 88
    .line 89
    move-result v19

    .line 90
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getSource()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v5, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    .line 99
    .line 100
    move-object/from16 v18, v14

    .line 101
    .line 102
    move-object v14, v0

    .line 103
    invoke-direct/range {v5 .. v20}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    iget-object v3, v1, Lqpc1;->a:Ldlj0;

    .line 113
    .line 114
    iget-object v0, v3, Ldlj0;->b:Lzlj0;

    .line 115
    .line 116
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    const/4 v0, 0x0

    .line 128
    :goto_2
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;->getRoute()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 143
    .line 144
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v0, v5, v6}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    goto :goto_3

    .line 153
    :catch_0
    move-exception v0

    .line 154
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 155
    .line 156
    const-string v6, " "

    .line 157
    .line 158
    invoke-static {v5, v2, v6, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lzx81;->a:Lzx81;

    .line 162
    .line 163
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_3
    const-string v2, "?data="

    .line 168
    .line 169
    sget-object v5, Lunj0;->a:Lunj0;

    .line 170
    .line 171
    invoke-static {v4, v2, v0, v3, v5}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0
.end method
