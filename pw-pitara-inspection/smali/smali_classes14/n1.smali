.class public final synthetic Ln1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lkqp;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1;->a:Ldlj0;

    iput-object p2, p0, Ln1;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    iput-object p3, p0, Ln1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    iput-object p4, p0, Ln1;->d:Lkqp;

    iput-object p5, p0, Ln1;->e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    .line 4
    .line 5
    sget-object v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback;

    .line 6
    .line 7
    sget-object v3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;

    .line 8
    .line 9
    iget-object v4, v1, Ln1;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    if-eqz v5, :cond_4

    .line 16
    .line 17
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v5, :cond_4

    .line 22
    .line 23
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 28
    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getMyAnswer()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    if-nez v9, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAnnotatedAnswer()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestStudentMappingId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Lf561;->b()Lp461;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAnnotatedRatings()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getAnnotationFeedbackTags()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    iget-object v5, v1, Ln1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;->getTestId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Lf561;->b()Lp461;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTestName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v7, 0x0

    .line 130
    if-eqz v6, :cond_1

    .line 131
    .line 132
    iget-object v6, v6, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move-object v6, v7

    .line 136
    :goto_0
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v19

    .line 140
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Lf561;->b()Lp461;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;->getSource()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    new-instance v6, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    .line 163
    .line 164
    const/16 v22, 0x2

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    move-object v5, v7

    .line 169
    const/4 v7, 0x1

    .line 170
    const/4 v8, 0x0

    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    invoke-direct/range {v6 .. v23}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_3

    .line 183
    .line 184
    iget-object v7, v1, Ln1;->a:Ldlj0;

    .line 185
    .line 186
    iget-object v0, v7, Ldlj0;->b:Lzlj0;

    .line 187
    .line 188
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_2

    .line 193
    .line 194
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_1

    .line 199
    :cond_2
    move-object v0, v5

    .line 200
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_3

    .line 212
    .line 213
    invoke-static {v3}, Ls9;->a(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 218
    .line 219
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v0, v6, v8}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    goto :goto_2

    .line 228
    :catch_0
    move-exception v0

    .line 229
    const-string v6, "Parse Error (objectToJson):Model Class :: "

    .line 230
    .line 231
    const-string v8, " "

    .line 232
    .line 233
    invoke-static {v6, v2, v8, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lzx81;->a:Lzx81;

    .line 237
    .line 238
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_2
    const-string v2, "?data="

    .line 243
    .line 244
    sget-object v6, Lunj0;->a:Lunj0;

    .line 245
    .line 246
    invoke-static {v3, v2, v0, v7, v6}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    new-instance v0, Lh4;

    .line 250
    .line 251
    iget-object v2, v1, Ln1;->e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 252
    .line 253
    invoke-direct {v0, v5, v2, v4}, Lh4;-><init>(Lhap;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;)V

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x3

    .line 257
    iget-object v3, v1, Ln1;->d:Lkqp;

    .line 258
    .line 259
    invoke-static {v3, v5, v5, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 260
    .line 261
    .line 262
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0
.end method
