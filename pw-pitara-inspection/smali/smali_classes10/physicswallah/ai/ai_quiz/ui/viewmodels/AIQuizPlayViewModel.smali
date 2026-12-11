.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;
.super Lfa0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;,
        Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;,
        Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfa0<",
        "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;",
        "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lkra1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lo130;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lpa01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Lkra1;Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizUseCase;Lo130;Lpa01;Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase;Lea0;Ljb0;)V
    .locals 1
    .param p1    # Lkra1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lo130;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpa01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lea0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "submitAnswerUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "submitQuizUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getQuizUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "resumeQuizUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "reportQuestionUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "submitQuizFeedbackUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "analyticsHelper"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p7, "aiQuizEventLogger"

    .line 37
    .line 38
    invoke-static {p8, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lfa0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->c:Lkra1;

    .line 45
    .line 46
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizUseCase;

    .line 47
    .line 48
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->e:Lo130;

    .line 49
    .line 50
    iput-object p4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->f:Lpa01;

    .line 51
    .line 52
    iput-object p5, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->g:Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase;

    .line 53
    .line 54
    iput-object p6, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->h:Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase;

    .line 55
    .line 56
    iput-object p8, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i:Ljb0;

    .line 57
    .line 58
    const-string p1, ""

    .line 59
    .line 60
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->j:Ljava/lang/String;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->k:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 23

    .line 1
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 2
    .line 3
    const v21, 0xfffff

    .line 4
    .line 5
    .line 6
    const/16 v22, 0x0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    invoke-direct/range {v0 .. v22}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ZIIZLjava/lang/String;Lphysicswallah/ai/ai_quiz/data/response/QuizResult;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final f(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuestions()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "Initializing quiz with "

    .line 14
    .line 15
    const-string v4, " questions"

    .line 16
    .line 17
    invoke-static {v2, v3, v4}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuestions()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Iterable;

    .line 33
    .line 34
    instance-of v2, v1, Ljava/util/Collection;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_8

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lphysicswallah/ai/ai_quiz/domain/models/Question;

    .line 64
    .line 65
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getSelectedOption()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    const/4 v8, 0x0

    .line 75
    const-string v4, "Resume case detected - pre-populating answered questions"

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v12, Lpry0;

    .line 93
    .line 94
    invoke-direct {v12}, Lpry0;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v11, Lpry0;

    .line 98
    .line 99
    invoke-direct {v11}, Lpry0;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuestions()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    add-int/lit8 v6, v3, 0x1

    .line 125
    .line 126
    if-ltz v3, :cond_6

    .line 127
    .line 128
    check-cast v5, Lphysicswallah/ai/ai_quiz/domain/models/Question;

    .line 129
    .line 130
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getSelectedOption()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getCorrectAnswer()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    sget-object v15, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 143
    .line 144
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getSelectedOption()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->isCorrect()Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const-string v10, " already answered: "

    .line 157
    .line 158
    const-string v2, " (correct: "

    .line 159
    .line 160
    const/16 v21, 0x1

    .line 161
    .line 162
    const-string v8, "Question "

    .line 163
    .line 164
    invoke-static {v8, v3, v10, v7, v2}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v3, ")"

    .line 169
    .line 170
    invoke-static {v2, v9, v3}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    const/16 v19, 0x6

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    invoke-static/range {v15 .. v20}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getSelectedOption()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$Answered;

    .line 204
    .line 205
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getCorrectAnswer()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getExplanation()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-nez v8, :cond_2

    .line 217
    .line 218
    const-string v8, ""

    .line 219
    .line 220
    :cond_2
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->isCorrect()Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-eqz v9, :cond_3

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    goto :goto_1

    .line 231
    :cond_3
    const/4 v9, 0x0

    .line 232
    :goto_1
    invoke-direct {v3, v7, v8, v9}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$Answered;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v14, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->isCorrect()Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_5

    .line 249
    .line 250
    iget v2, v12, Lpry0;->a:I

    .line 251
    .line 252
    add-int/lit8 v2, v2, 0x1

    .line 253
    .line 254
    iput v2, v12, Lpry0;->a:I

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_4
    const/16 v21, 0x1

    .line 258
    .line 259
    if-nez v4, :cond_5

    .line 260
    .line 261
    iput v3, v11, Lpry0;->a:I

    .line 262
    .line 263
    sget-object v15, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 264
    .line 265
    const-string v2, "First unanswered question at index "

    .line 266
    .line 267
    invoke-static {v3, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    const/16 v19, 0x6

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    invoke-static/range {v15 .. v20}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move/from16 v4, v21

    .line 283
    .line 284
    :cond_5
    :goto_2
    move v3, v6

    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 288
    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    throw v1

    .line 292
    :cond_7
    new-instance v9, Ldj0;

    .line 293
    .line 294
    move-object/from16 v10, p1

    .line 295
    .line 296
    invoke-direct/range {v9 .. v14}, Ldj0;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Lpry0;Lpry0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v9}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_8
    :goto_3
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 304
    .line 305
    const/4 v6, 0x6

    .line 306
    const/4 v7, 0x0

    .line 307
    const-string v3, "Normal case - starting fresh quiz"

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    const/4 v5, 0x0

    .line 311
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lej0;

    .line 315
    .line 316
    move-object/from16 v10, p1

    .line 317
    .line 318
    invoke-direct {v1, v10}, Lej0;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfa0;->b:Lkvx0;

    .line 2
    .line 3
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 4
    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getUserId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "user_123"

    .line 18
    .line 19
    :cond_0
    move-object v3, v1

    .line 20
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getUserType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, "paid"

    .line 27
    .line 28
    :cond_1
    move-object v4, v1

    .line 29
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getSource()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const-string v1, "ai_quiz"

    .line 36
    .line 37
    :cond_2
    move-object v5, v1

    .line 38
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getCohortId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->j:Ljava/lang/String;

    .line 45
    .line 46
    :cond_3
    move-object v6, v0

    .line 47
    const-string v7, "quiz_attempt_screen"

    .line 48
    .line 49
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i:Ljb0;

    .line 50
    .line 51
    move-object v8, p1

    .line 52
    invoke-virtual/range {v2 .. v8}, Ljb0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfa0;->b:Lkvx0;

    .line 2
    .line 3
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 4
    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getUserId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "user_123"

    .line 18
    .line 19
    :cond_0
    move-object v3, v1

    .line 20
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getUserType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, "paid"

    .line 27
    .line 28
    :cond_1
    move-object v4, v1

    .line 29
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getSource()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const-string v1, "ai_quiz"

    .line 36
    .line 37
    :cond_2
    move-object v5, v1

    .line 38
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getCohortId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->j:Ljava/lang/String;

    .line 45
    .line 46
    :cond_3
    move-object v6, v0

    .line 47
    const-string v7, "sample_quiz_summary_screen"

    .line 48
    .line 49
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i:Ljb0;

    .line 50
    .line 51
    move-object v8, p1

    .line 52
    invoke-virtual/range {v2 .. v8}, Ljb0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V
    .locals 20
    .param p1    # Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "AIQuizPlayViewModel: onEvent called with event="

    .line 15
    .line 16
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v7, 0x6

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x3

    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;

    .line 42
    .line 43
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuizId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v2, v12

    .line 55
    :goto_0
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->getQuizId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->getAttemptId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->getCohortId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "AIQuizPlayViewModel: InitializeQuiz - quiz="

    .line 68
    .line 69
    const-string v8, ", quizId="

    .line 70
    .line 71
    const-string v13, ", attemptId="

    .line 72
    .line 73
    invoke-static {v7, v2, v8, v4, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v4, ", cohortId="

    .line 78
    .line 79
    invoke-static {v2, v5, v4, v6}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v7, 0x6

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->getCohortId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v11, v9

    .line 104
    :goto_1
    iput-boolean v11, v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->k:Z

    .line 105
    .line 106
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    const/4 v7, 0x6

    .line 113
    const/4 v8, 0x0

    .line 114
    const-string v4, "AIQuizPlayViewModel: Using provided quiz object"

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->f(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    const/4 v7, 0x6

    .line 130
    const/4 v8, 0x0

    .line 131
    const-string v4, "AIQuizPlayViewModel: Calling fetchQuiz"

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->getQuizId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->getAttemptId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v2, :cond_3

    .line 147
    .line 148
    const/4 v7, 0x6

    .line 149
    const/4 v8, 0x0

    .line 150
    const-string v4, "Cannot fetch quiz: quizId is null"

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Laj0;

    .line 158
    .line 159
    invoke-direct {v0, v9}, Laj0;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    const-string v4, "Fetching quiz: quizId="

    .line 167
    .line 168
    invoke-static {v4, v2, v13, v0}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/4 v7, 0x6

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lbj0;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-instance v4, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;

    .line 192
    .line 193
    invoke-direct {v4, v0, v1, v2, v12}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/f;-><init>(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Lhap;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v12, v12, v4, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$SelectOption;

    .line 201
    .line 202
    const-string v4, " for question "

    .line 203
    .line 204
    iget-object v5, v1, Lfa0;->b:Lkvx0;

    .line 205
    .line 206
    if-eqz v2, :cond_8

    .line 207
    .line 208
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$SelectOption;

    .line 209
    .line 210
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$SelectOption;->getQuestionId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$SelectOption;->getOptionId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 219
    .line 220
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 225
    .line 226
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    if-nez v11, :cond_5

    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_5
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuestionStatuses()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus;

    .line 243
    .line 244
    if-eqz v5, :cond_6

    .line 245
    .line 246
    instance-of v5, v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$SubmittedButNotRevealed;

    .line 247
    .line 248
    if-eqz v5, :cond_17

    .line 249
    .line 250
    :cond_6
    iget-boolean v5, v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->k:Z

    .line 251
    .line 252
    if-eqz v5, :cond_7

    .line 253
    .line 254
    new-instance v5, Lyi0;

    .line 255
    .line 256
    invoke-direct {v5, v2, v0}, Lyi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v5}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v6, "Direct quiz: Selected option "

    .line 265
    .line 266
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v6, ", submitting answer to API..."

    .line 273
    .line 274
    invoke-static {v5, v4, v2, v6}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const/4 v7, 0x6

    .line 279
    const/4 v8, 0x0

    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v6, 0x0

    .line 282
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    move-object v4, v0

    .line 290
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/i;

    .line 291
    .line 292
    move-object v3, v2

    .line 293
    move-object v2, v11

    .line 294
    invoke-direct/range {v0 .. v5}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/i;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v6, v12, v12, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_7
    move-object/from16 v19, v2

    .line 302
    .line 303
    move-object v2, v0

    .line 304
    move-object/from16 v0, v19

    .line 305
    .line 306
    const-string v5, "API-fetched quiz: Selected option "

    .line 307
    .line 308
    const-string v6, ", updating UI only..."

    .line 309
    .line 310
    invoke-static {v5, v2, v4, v0, v6}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const/4 v7, 0x6

    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v6, 0x0

    .line 318
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Lzi0;

    .line 322
    .line 323
    invoke-direct {v3, v9, v0, v2}, Lzi0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v3}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_8
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$SelectOptionOnly;

    .line 331
    .line 332
    if-eqz v2, :cond_a

    .line 333
    .line 334
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$SelectOptionOnly;

    .line 335
    .line 336
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$SelectOptionOnly;->getQuestionId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$SelectOptionOnly;->getOptionId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 345
    .line 346
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 351
    .line 352
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuestionStatuses()Ljava/util/Map;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus;

    .line 361
    .line 362
    if-eqz v5, :cond_9

    .line 363
    .line 364
    instance-of v6, v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$Answered;

    .line 365
    .line 366
    if-nez v6, :cond_17

    .line 367
    .line 368
    instance-of v5, v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$IncorrectAttempt;

    .line 369
    .line 370
    if-nez v5, :cond_17

    .line 371
    .line 372
    :cond_9
    const-string v5, "Selected option "

    .line 373
    .line 374
    const-string v6, ", storing locally only..."

    .line 375
    .line 376
    invoke-static {v5, v0, v4, v2, v6}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const/4 v7, 0x6

    .line 381
    const/4 v8, 0x0

    .line 382
    const/4 v5, 0x0

    .line 383
    const/4 v6, 0x0

    .line 384
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v3, Lij0;

    .line 388
    .line 389
    invoke-direct {v3, v9, v2, v0}, Lij0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v3}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_a
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$CheckAnswerWithAPI;

    .line 397
    .line 398
    const-string v4, ", calling API..."

    .line 399
    .line 400
    if-eqz v2, :cond_10

    .line 401
    .line 402
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$CheckAnswerWithAPI;

    .line 403
    .line 404
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$CheckAnswerWithAPI;->getQuestionId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    iget-object v0, v5, Lkvx0;->a:Lp461;

    .line 409
    .line 410
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 415
    .line 416
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-nez v2, :cond_b

    .line 421
    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :cond_b
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuestions()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/lang/Iterable;

    .line 429
    .line 430
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_d

    .line 439
    .line 440
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    move-object v7, v6

    .line 445
    check-cast v7, Lphysicswallah/ai/ai_quiz/domain/models/Question;

    .line 446
    .line 447
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_c

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_d
    move-object v6, v12

    .line 459
    :goto_2
    check-cast v6, Lphysicswallah/ai/ai_quiz/domain/models/Question;

    .line 460
    .line 461
    if-nez v6, :cond_e

    .line 462
    .line 463
    goto/16 :goto_4

    .line 464
    .line 465
    :cond_e
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getAnswers()Ljava/util/Map;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/lang/String;

    .line 474
    .line 475
    if-nez v0, :cond_f

    .line 476
    .line 477
    goto/16 :goto_4

    .line 478
    .line 479
    :cond_f
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 480
    .line 481
    const-string v5, "API-fetched quiz: Checking answer for question "

    .line 482
    .line 483
    invoke-static {v5, v3, v4}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    const/16 v17, 0x6

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v4, Lwi0;

    .line 498
    .line 499
    invoke-direct {v4, v9}, Lwi0;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v4}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    move-object v4, v0

    .line 510
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/d;

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    invoke-direct/range {v0 .. v5}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/d;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v6, v12, v12, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_10
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$CheckAnswerSample;

    .line 521
    .line 522
    if-eqz v2, :cond_16

    .line 523
    .line 524
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$CheckAnswerSample;

    .line 525
    .line 526
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$CheckAnswerSample;->getQuestionId()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    iget-object v0, v5, Lkvx0;->a:Lp461;

    .line 531
    .line 532
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 537
    .line 538
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    if-nez v2, :cond_11

    .line 543
    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :cond_11
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuestions()Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Ljava/lang/Iterable;

    .line 551
    .line 552
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_13

    .line 561
    .line 562
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    move-object v7, v6

    .line 567
    check-cast v7, Lphysicswallah/ai/ai_quiz/domain/models/Question;

    .line 568
    .line 569
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_12

    .line 578
    .line 579
    goto :goto_3

    .line 580
    :cond_13
    move-object v6, v12

    .line 581
    :goto_3
    check-cast v6, Lphysicswallah/ai/ai_quiz/domain/models/Question;

    .line 582
    .line 583
    if-nez v6, :cond_14

    .line 584
    .line 585
    goto :goto_4

    .line 586
    :cond_14
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getAnswers()Ljava/util/Map;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/String;

    .line 595
    .line 596
    if-nez v0, :cond_15

    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_15
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 600
    .line 601
    const-string v5, "Sample quiz: Checking answer for question "

    .line 602
    .line 603
    invoke-static {v5, v3, v4}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    const/16 v17, 0x6

    .line 608
    .line 609
    const/16 v18, 0x0

    .line 610
    .line 611
    const/4 v15, 0x0

    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    new-instance v4, Lxi0;

    .line 618
    .line 619
    invoke-direct {v4, v9}, Lxi0;-><init>(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v4}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    move-object v4, v0

    .line 630
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;

    .line 631
    .line 632
    const/4 v5, 0x0

    .line 633
    invoke-direct/range {v0 .. v5}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/c;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v6, v12, v12, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :cond_16
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$h;

    .line 641
    .line 642
    if-eqz v2, :cond_19

    .line 643
    .line 644
    iget-object v0, v5, Lkvx0;->a:Lp461;

    .line 645
    .line 646
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 651
    .line 652
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getCurrentQuestion()Lphysicswallah/ai/ai_quiz/domain/models/Question;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-nez v0, :cond_18

    .line 657
    .line 658
    :cond_17
    :goto_4
    return-void

    .line 659
    :cond_18
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    const-string v4, "Retrying question "

    .line 664
    .line 665
    invoke-static {v4, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    const/4 v7, 0x6

    .line 670
    const/4 v8, 0x0

    .line 671
    const/4 v5, 0x0

    .line 672
    const/4 v6, 0x0

    .line 673
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    new-instance v2, Lcj0;

    .line 677
    .line 678
    invoke-direct {v2, v0}, Lcj0;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Question;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v2}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :cond_19
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$LikeExplanation;

    .line 686
    .line 687
    if-eqz v2, :cond_1a

    .line 688
    .line 689
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$LikeExplanation;

    .line 690
    .line 691
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$LikeExplanation;->getQuestionId()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const-string v2, "Liking explanation: questionId="

    .line 696
    .line 697
    invoke-static {v2, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    const/4 v7, 0x6

    .line 702
    const/4 v8, 0x0

    .line 703
    const/4 v5, 0x0

    .line 704
    const/4 v6, 0x0

    .line 705
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    new-instance v2, Lkj0;

    .line 709
    .line 710
    invoke-direct {v2, v0, v9}, Lkj0;-><init>(Ljava/lang/Object;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v2}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    new-instance v3, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;

    .line 721
    .line 722
    invoke-direct {v3, v1, v0, v12}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/g;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Lhap;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v2, v12, v12, v3, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :cond_1a
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$ReportQuestion;

    .line 730
    .line 731
    const-string v4, ", rating="

    .line 732
    .line 733
    const-string v6, ", reason="

    .line 734
    .line 735
    if-eqz v2, :cond_1c

    .line 736
    .line 737
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$ReportQuestion;

    .line 738
    .line 739
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$ReportQuestion;->getQuestionId()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$ReportQuestion;->getReason()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$ReportQuestion;->getType()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v13

    .line 751
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$ReportQuestion;->getRating()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    const-string v5, "Reporting question: questionId="

    .line 756
    .line 757
    const-string v7, ", type="

    .line 758
    .line 759
    invoke-static {v5, v2, v6, v11, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    const/4 v7, 0x6

    .line 777
    const/4 v8, 0x0

    .line 778
    const/4 v5, 0x0

    .line 779
    const/4 v6, 0x0

    .line 780
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    if-nez v0, :cond_1b

    .line 784
    .line 785
    new-instance v3, Ljj0;

    .line 786
    .line 787
    invoke-direct {v3, v9, v2, v11}, Ljj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v3}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 791
    .line 792
    .line 793
    :cond_1b
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    move v5, v0

    .line 798
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;

    .line 799
    .line 800
    const/4 v6, 0x0

    .line 801
    move-object v3, v11

    .line 802
    move-object v4, v13

    .line 803
    invoke-direct/range {v0 .. v6}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v7, v12, v12, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :cond_1c
    instance-of v1, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$SubmitQuizFeedback;

    .line 811
    .line 812
    if-eqz v1, :cond_1e

    .line 813
    .line 814
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$SubmitQuizFeedback;

    .line 815
    .line 816
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$SubmitQuizFeedback;->getReason()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$SubmitQuizFeedback;->getRating()I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    iget-object v2, v5, Lkvx0;->a:Lp461;

    .line 825
    .line 826
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    check-cast v2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 831
    .line 832
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuizId()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    if-nez v2, :cond_1d

    .line 837
    .line 838
    const/4 v7, 0x6

    .line 839
    const/4 v8, 0x0

    .line 840
    const-string v4, "Cannot submit quiz feedback: quizId is null"

    .line 841
    .line 842
    const/4 v5, 0x0

    .line 843
    const/4 v6, 0x0

    .line 844
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :cond_1d
    const-string v5, "Submitting quiz feedback: quizId="

    .line 849
    .line 850
    invoke-static {v0, v5, v2, v4, v6}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    const/4 v7, 0x6

    .line 862
    const/4 v8, 0x0

    .line 863
    const/4 v5, 0x0

    .line 864
    const/4 v6, 0x0

    .line 865
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-static/range {p0 .. p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    move v4, v0

    .line 873
    new-instance v0, Lzj0;

    .line 874
    .line 875
    move-object v3, v1

    .line 876
    move-object/from16 v1, p0

    .line 877
    .line 878
    invoke-direct/range {v0 .. v5}, Lzj0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v6, v12, v12, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :cond_1e
    move-object/from16 v1, p0

    .line 886
    .line 887
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$b;

    .line 888
    .line 889
    if-eqz v2, :cond_1f

    .line 890
    .line 891
    iget-object v0, v5, Lkvx0;->a:Lp461;

    .line 892
    .line 893
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 898
    .line 899
    new-instance v0, Lfj0;

    .line 900
    .line 901
    invoke-direct {v0, v9}, Lfj0;-><init>(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v0}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 905
    .line 906
    .line 907
    iget-object v0, v5, Lkvx0;->a:Lp461;

    .line 908
    .line 909
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 914
    .line 915
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getCurrentQuestionIndex()I

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    add-int/2addr v0, v11

    .line 920
    const-string v2, "Moving to question "

    .line 921
    .line 922
    invoke-static {v0, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    const/4 v7, 0x6

    .line 927
    const/4 v8, 0x0

    .line 928
    const/4 v5, 0x0

    .line 929
    const/4 v6, 0x0

    .line 930
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :cond_1f
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$a;

    .line 935
    .line 936
    if-eqz v2, :cond_21

    .line 937
    .line 938
    iget-object v0, v5, Lkvx0;->a:Lp461;

    .line 939
    .line 940
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 945
    .line 946
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getAttemptId()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    if-nez v0, :cond_20

    .line 951
    .line 952
    const/4 v7, 0x6

    .line 953
    const/4 v8, 0x0

    .line 954
    const-string v4, "Cannot submit quiz: attemptId is null"

    .line 955
    .line 956
    const/4 v5, 0x0

    .line 957
    const/4 v6, 0x0

    .line 958
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    new-instance v0, Lgj0;

    .line 962
    .line 963
    invoke-direct {v0, v9}, Lgj0;-><init>(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v0}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :cond_20
    const-string v2, "Submitting quiz with attemptId: "

    .line 971
    .line 972
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    const/4 v7, 0x6

    .line 977
    const/4 v8, 0x0

    .line 978
    const/4 v5, 0x0

    .line 979
    const/4 v6, 0x0

    .line 980
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    new-instance v2, Lhj0;

    .line 984
    .line 985
    invoke-direct {v2, v9}, Lhj0;-><init>(I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v2}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    new-instance v3, Lphysicswallah/ai/ai_quiz/ui/viewmodels/e;

    .line 996
    .line 997
    invoke-direct {v3, v1, v0, v12}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/e;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Lhap;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v2, v12, v12, v3, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1001
    .line 1002
    .line 1003
    return-void

    .line 1004
    :cond_21
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$d;

    .line 1005
    .line 1006
    if-eqz v2, :cond_22

    .line 1007
    .line 1008
    const-string v0, "grid_click"

    .line 1009
    .line 1010
    invoke-virtual {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->g(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :cond_22
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$c;

    .line 1015
    .line 1016
    if-eqz v2, :cond_23

    .line 1017
    .line 1018
    const-string v0, "check"

    .line 1019
    .line 1020
    invoke-virtual {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->g(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :cond_23
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$e;

    .line 1025
    .line 1026
    if-eqz v2, :cond_24

    .line 1027
    .line 1028
    const-string v0, "see_why"

    .line 1029
    .line 1030
    invoke-virtual {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->g(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :cond_24
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$g;

    .line 1035
    .line 1036
    if-eqz v2, :cond_25

    .line 1037
    .line 1038
    const-string v0, "cross"

    .line 1039
    .line 1040
    invoke-virtual {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->h(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :cond_25
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$f;

    .line 1045
    .line 1046
    if-eqz v2, :cond_26

    .line 1047
    .line 1048
    const-string v0, "continue"

    .line 1049
    .line 1050
    invoke-virtual {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->h(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    return-void

    .line 1054
    :cond_26
    instance-of v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$OnBannerClick;

    .line 1055
    .line 1056
    if-eqz v2, :cond_2c

    .line 1057
    .line 1058
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$OnBannerClick;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$OnBannerClick;->getBannerDeeplink()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    iget-object v2, v5, Lkvx0;->a:Lp461;

    .line 1065
    .line 1066
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    check-cast v2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 1071
    .line 1072
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getUserId()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    if-nez v3, :cond_27

    .line 1077
    .line 1078
    const-string v3, "user_123"

    .line 1079
    .line 1080
    :cond_27
    move-object v15, v3

    .line 1081
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getUserType()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    if-nez v3, :cond_28

    .line 1086
    .line 1087
    const-string v3, "paid"

    .line 1088
    .line 1089
    :cond_28
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getSource()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    if-nez v4, :cond_29

    .line 1094
    .line 1095
    const-string v4, "ai_quiz"

    .line 1096
    .line 1097
    :cond_29
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getCohortId()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    if-nez v2, :cond_2a

    .line 1102
    .line 1103
    iget-object v2, v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->j:Ljava/lang/String;

    .line 1104
    .line 1105
    :cond_2a
    iget-object v12, v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i:Ljb0;

    .line 1106
    .line 1107
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    const-string v5, "userId"

    .line 1111
    .line 1112
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    const-string v5, "userType"

    .line 1116
    .line 1117
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    const-string v5, "source"

    .line 1121
    .line 1122
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    const-string v6, "cohortId"

    .line 1126
    .line 1127
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v6, Lkotlin/Pair;

    .line 1131
    .line 1132
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v4, Lkotlin/Pair;

    .line 1136
    .line 1137
    const-string v5, "cohort_id"

    .line 1138
    .line 1139
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v2, 0x2

    .line 1143
    new-array v2, v2, [Lkotlin/Pair;

    .line 1144
    .line 1145
    aput-object v6, v2, v9

    .line 1146
    .line 1147
    aput-object v4, v2, v11

    .line 1148
    .line 1149
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v14

    .line 1153
    if-eqz v0, :cond_2b

    .line 1154
    .line 1155
    const-string v2, "banner_deep_link"

    .line 1156
    .line 1157
    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    :cond_2b
    const-string v13, "ai_quiz_banner_click"

    .line 1161
    .line 1162
    sget-object v17, Lfxx;->a:Lfxx;

    .line 1163
    .line 1164
    move-object/from16 v16, v3

    .line 1165
    .line 1166
    invoke-virtual/range {v12 .. v17}, Ljb0;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Lfxx;)V

    .line 1167
    .line 1168
    .line 1169
    return-void

    .line 1170
    :cond_2c
    new-instance v0, Ltok0;

    .line 1171
    .line 1172
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    throw v0
.end method
