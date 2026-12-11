.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/s;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogEvaluationScreenUseCase$invoke$2"
    f = "LogEvaluationScreenUseCase.kt"
    l = {
        0x21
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

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/s;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/s;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/s;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/s;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/s;->a:I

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
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/s;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;->a:Ln5;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/s;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;->getAction()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const-string v8, "batch_flow"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v8, "widget_flow"

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;->getTestId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;->getTestName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;->getQuestionId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;->getQbgQuestionId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;->isAiHybridEvaluation()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    const-string v5, "hybrid_flow"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string v5, "aievaluation_flow"

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v15, "action"

    .line 96
    .line 97
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move/from16 v16, v4

    .line 101
    .line 102
    const-string v4, "flowType"

    .line 103
    .line 104
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v4, "testId"

    .line 108
    .line 109
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v4, "testName"

    .line 113
    .line 114
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v4, "testStatus"

    .line 118
    .line 119
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v4, "gradingFlow"

    .line 123
    .line 124
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v3, Ln5;->b:Lroj;

    .line 128
    .line 129
    invoke-static {v4}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object/from16 p1, v6

    .line 134
    .line 135
    new-instance v6, Lkotlin/Pair;

    .line 136
    .line 137
    move-object/from16 v17, v9

    .line 138
    .line 139
    const-string v9, "cohort_id"

    .line 140
    .line 141
    invoke-direct {v6, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v3, Ln5;->a:Llt4;

    .line 145
    .line 146
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    new-instance v9, Lkotlin/Pair;

    .line 151
    .line 152
    move-object/from16 v18, v6

    .line 153
    .line 154
    const-string v6, "user_id"

    .line 155
    .line 156
    invoke-direct {v9, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v6, Lkotlin/Pair;

    .line 164
    .line 165
    move-object/from16 p1, v9

    .line 166
    .line 167
    const-string v9, "batch_id"

    .line 168
    .line 169
    invoke-direct {v6, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lkotlin/Pair;

    .line 173
    .line 174
    invoke-direct {v4, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-eqz v17, :cond_4

    .line 178
    .line 179
    invoke-virtual/range {v17 .. v17}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    const/4 v9, 0x0

    .line 185
    :goto_2
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v15, Lkotlin/Pair;

    .line 190
    .line 191
    const-string v7, "qbg_subject_id"

    .line 192
    .line 193
    invoke-direct {v15, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    if-eqz v17, :cond_5

    .line 197
    .line 198
    invoke-virtual/range {v17 .. v17}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    goto :goto_3

    .line 203
    :cond_5
    const/4 v7, 0x0

    .line 204
    :goto_3
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    new-instance v9, Lkotlin/Pair;

    .line 209
    .line 210
    move-object/from16 v17, v4

    .line 211
    .line 212
    const-string v4, "qbg_subject_name"

    .line 213
    .line 214
    invoke-direct {v9, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Lkotlin/Pair;

    .line 218
    .line 219
    const-string v7, "flow_type"

    .line 220
    .line 221
    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v7, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v8, "test_id"

    .line 227
    .line 228
    invoke-direct {v7, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v8, Lkotlin/Pair;

    .line 232
    .line 233
    const-string v10, "test_name"

    .line 234
    .line 235
    invoke-direct {v8, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v10, v12, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 239
    .line 240
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 241
    .line 242
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const-string v11, "toLowerCase(...)"

    .line 247
    .line 248
    const-string v12, "test_status"

    .line 249
    .line 250
    invoke-static {v10, v11, v12, v10}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    new-instance v12, Lkotlin/Pair;

    .line 259
    .line 260
    const-string v13, "questionid"

    .line 261
    .line 262
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    new-instance v13, Lkotlin/Pair;

    .line 270
    .line 271
    const-string v14, "qbg_question_id"

    .line 272
    .line 273
    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v11, Lkotlin/Pair;

    .line 277
    .line 278
    const-string v14, "grading_flow"

    .line 279
    .line 280
    invoke-direct {v11, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/16 v5, 0xd

    .line 284
    .line 285
    new-array v5, v5, [Lkotlin/Pair;

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    aput-object v18, v5, v14

    .line 289
    .line 290
    aput-object p1, v5, v16

    .line 291
    .line 292
    const/4 v14, 0x2

    .line 293
    aput-object v6, v5, v14

    .line 294
    .line 295
    const/4 v6, 0x3

    .line 296
    aput-object v17, v5, v6

    .line 297
    .line 298
    const/4 v6, 0x4

    .line 299
    aput-object v15, v5, v6

    .line 300
    .line 301
    const/4 v6, 0x5

    .line 302
    aput-object v9, v5, v6

    .line 303
    .line 304
    const/4 v6, 0x6

    .line 305
    aput-object v4, v5, v6

    .line 306
    .line 307
    const/4 v4, 0x7

    .line 308
    aput-object v7, v5, v4

    .line 309
    .line 310
    const/16 v4, 0x8

    .line 311
    .line 312
    aput-object v8, v5, v4

    .line 313
    .line 314
    const/16 v4, 0x9

    .line 315
    .line 316
    aput-object v10, v5, v4

    .line 317
    .line 318
    const/16 v4, 0xa

    .line 319
    .line 320
    aput-object v12, v5, v4

    .line 321
    .line 322
    const/16 v4, 0xb

    .line 323
    .line 324
    aput-object v13, v5, v4

    .line 325
    .line 326
    const/16 v4, 0xc

    .line 327
    .line 328
    aput-object v11, v5, v4

    .line 329
    .line 330
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const-string v5, "Evaluation_screen"

    .line 335
    .line 336
    invoke-virtual {v3, v4, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/s;->b:Ljava/lang/Object;

    .line 343
    .line 344
    move/from16 v4, v16

    .line 345
    .line 346
    iput v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/s;->a:I

    .line 347
    .line 348
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-ne v1, v2, :cond_6

    .line 353
    .line 354
    return-object v2

    .line 355
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v1
.end method
