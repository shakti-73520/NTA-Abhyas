.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/g0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogUploadAnswerSubmitResponseUseCase$invoke$2"
    f = "LogUploadAnswerSubmitResponseUseCase.kt"
    l = {
        0x29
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

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/g0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;->a:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;->a:Ln5;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const-string v7, "batch_flow"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v7, "widget_flow"

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getTestId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getTestName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->isAiHybridEvaluation()Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_3

    .line 74
    .line 75
    const-string v12, "hybrid_flow"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v12, "aievaluation_flow"

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getFileType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getPageCount()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getPagesFailed()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getFailedReason()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    move/from16 v17, v4

    .line 97
    .line 98
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object/from16 v16, v5

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getEvalStatus()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual/range {v16 .. v16}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getQbgQuestionId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    move-object/from16 p1, v6

    .line 113
    .line 114
    invoke-virtual/range {v16 .. v16}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getEvaluatedQuestions()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    move-object/from16 v19, v8

    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;->getEvaluationFailedQuestions()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-object/from16 v16, v13

    .line 128
    .line 129
    const-string v13, "flowType"

    .line 130
    .line 131
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v13, "testId"

    .line 135
    .line 136
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v13, "testName"

    .line 140
    .line 141
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v13, "testStatus"

    .line 145
    .line 146
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v13, "gradingFlow"

    .line 150
    .line 151
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v13, "evalStatus"

    .line 155
    .line 156
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v13, "failedReason"

    .line 160
    .line 161
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v13, "evaluatedQuestions"

    .line 165
    .line 166
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v13, "evaluationFailedQuestions"

    .line 170
    .line 171
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v13, v3, Ln5;->b:Lroj;

    .line 175
    .line 176
    invoke-static {v13}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    move-object/from16 v20, v4

    .line 181
    .line 182
    new-instance v4, Lkotlin/Pair;

    .line 183
    .line 184
    move-object/from16 v21, v5

    .line 185
    .line 186
    const-string v5, "cohort_id"

    .line 187
    .line 188
    invoke-direct {v4, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v3, Ln5;->a:Llt4;

    .line 192
    .line 193
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v13, Lkotlin/Pair;

    .line 198
    .line 199
    move-object/from16 v22, v4

    .line 200
    .line 201
    const-string v4, "user_id"

    .line 202
    .line 203
    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    new-instance v5, Lkotlin/Pair;

    .line 211
    .line 212
    move-object/from16 p1, v13

    .line 213
    .line 214
    const-string v13, "batch_id"

    .line 215
    .line 216
    invoke-direct {v5, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    new-instance v13, Lkotlin/Pair;

    .line 224
    .line 225
    move-object/from16 v16, v5

    .line 226
    .line 227
    const-string v5, "file_type"

    .line 228
    .line 229
    invoke-direct {v13, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    if-eqz v19, :cond_4

    .line 233
    .line 234
    invoke-virtual/range {v19 .. v19}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    const/4 v5, 0x0

    .line 240
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    new-instance v4, Lkotlin/Pair;

    .line 245
    .line 246
    move-object/from16 v23, v13

    .line 247
    .line 248
    const-string v13, "qbg_subject_name"

    .line 249
    .line 250
    invoke-direct {v4, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v5, Lkotlin/Pair;

    .line 254
    .line 255
    const-string v13, "flow_type"

    .line 256
    .line 257
    invoke-direct {v5, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v7, Lkotlin/Pair;

    .line 261
    .line 262
    const-string v13, "test_id"

    .line 263
    .line 264
    invoke-direct {v7, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v9, Lkotlin/Pair;

    .line 268
    .line 269
    const-string v13, "test_name"

    .line 270
    .line 271
    invoke-direct {v9, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v10, v11, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 275
    .line 276
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 277
    .line 278
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    const-string v11, "toLowerCase(...)"

    .line 283
    .line 284
    const-string v13, "test_status"

    .line 285
    .line 286
    invoke-static {v10, v11, v13, v10}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    if-eqz v19, :cond_5

    .line 291
    .line 292
    invoke-virtual/range {v19 .. v19}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    goto :goto_3

    .line 297
    :cond_5
    const/4 v11, 0x0

    .line 298
    :goto_3
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    new-instance v13, Lkotlin/Pair;

    .line 303
    .line 304
    move-object/from16 v19, v4

    .line 305
    .line 306
    const-string v4, "qbg_subject_id"

    .line 307
    .line 308
    invoke-direct {v13, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v4, Lkotlin/Pair;

    .line 312
    .line 313
    const-string v11, "grading_flow"

    .line 314
    .line 315
    invoke-direct {v4, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    new-instance v12, Lkotlin/Pair;

    .line 323
    .line 324
    const-string v14, "page_count"

    .line 325
    .line 326
    invoke-direct {v12, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    new-instance v14, Lkotlin/Pair;

    .line 334
    .line 335
    const-string v15, "pages_failed"

    .line 336
    .line 337
    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    new-instance v15, Lkotlin/Pair;

    .line 345
    .line 346
    move-object/from16 v20, v4

    .line 347
    .line 348
    const-string v4, "eval_fail_reason"

    .line 349
    .line 350
    invoke-direct {v15, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    new-instance v11, Lkotlin/Pair;

    .line 358
    .line 359
    move-object/from16 v21, v5

    .line 360
    .line 361
    const-string v5, "eval_status"

    .line 362
    .line 363
    invoke-direct {v11, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    new-instance v5, Lkotlin/Pair;

    .line 371
    .line 372
    move-object/from16 v18, v7

    .line 373
    .line 374
    const-string v7, "qbg_question_id"

    .line 375
    .line 376
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v4, Lkotlin/Pair;

    .line 380
    .line 381
    const-string v7, "evaluated_questions"

    .line 382
    .line 383
    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v6, Lkotlin/Pair;

    .line 387
    .line 388
    const-string v7, "evaluation_failed_questions"

    .line 389
    .line 390
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    const/16 v7, 0x12

    .line 394
    .line 395
    new-array v7, v7, [Lkotlin/Pair;

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    aput-object v22, v7, v8

    .line 399
    .line 400
    aput-object p1, v7, v17

    .line 401
    .line 402
    const/4 v8, 0x2

    .line 403
    aput-object v16, v7, v8

    .line 404
    .line 405
    const/4 v8, 0x3

    .line 406
    aput-object v23, v7, v8

    .line 407
    .line 408
    const/4 v8, 0x4

    .line 409
    aput-object v19, v7, v8

    .line 410
    .line 411
    const/4 v8, 0x5

    .line 412
    aput-object v21, v7, v8

    .line 413
    .line 414
    const/4 v8, 0x6

    .line 415
    aput-object v18, v7, v8

    .line 416
    .line 417
    const/4 v8, 0x7

    .line 418
    aput-object v9, v7, v8

    .line 419
    .line 420
    const/16 v8, 0x8

    .line 421
    .line 422
    aput-object v10, v7, v8

    .line 423
    .line 424
    const/16 v8, 0x9

    .line 425
    .line 426
    aput-object v13, v7, v8

    .line 427
    .line 428
    const/16 v8, 0xa

    .line 429
    .line 430
    aput-object v20, v7, v8

    .line 431
    .line 432
    const/16 v8, 0xb

    .line 433
    .line 434
    aput-object v12, v7, v8

    .line 435
    .line 436
    const/16 v8, 0xc

    .line 437
    .line 438
    aput-object v14, v7, v8

    .line 439
    .line 440
    const/16 v8, 0xd

    .line 441
    .line 442
    aput-object v15, v7, v8

    .line 443
    .line 444
    const/16 v8, 0xe

    .line 445
    .line 446
    aput-object v11, v7, v8

    .line 447
    .line 448
    const/16 v8, 0xf

    .line 449
    .line 450
    aput-object v5, v7, v8

    .line 451
    .line 452
    const/16 v5, 0x10

    .line 453
    .line 454
    aput-object v4, v7, v5

    .line 455
    .line 456
    const/16 v4, 0x11

    .line 457
    .line 458
    aput-object v6, v7, v4

    .line 459
    .line 460
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const-string v5, "aievaluation_upload_answer_submit_response"

    .line 465
    .line 466
    invoke-virtual {v3, v4, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;->b:Ljava/lang/Object;

    .line 473
    .line 474
    move/from16 v4, v17

    .line 475
    .line 476
    iput v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/g0;->a:I

    .line 477
    .line 478
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-ne v1, v2, :cond_6

    .line 483
    .line 484
    return-object v2

    .line 485
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v1
.end method
