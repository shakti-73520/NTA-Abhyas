.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/a0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogQuestionNavigationUseCase$invoke$2"
    f = "LogQuestionNavigationUseCase.kt"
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

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/a0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;->a:I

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
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;->a:Ln5;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->getAction()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->getBatchId()Ljava/lang/String;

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
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->getTestId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->getTestName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->getTestStatus()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->getQbgQuestionId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->isAiHybridEvaluation()Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-eqz v14, :cond_3

    .line 82
    .line 83
    const-string v14, "hybrid_flow"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string v14, "aievaluation_flow"

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->getPreviousQuestion()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;->getCurrentQuestion()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move/from16 v16, v4

    .line 100
    .line 101
    const-string v4, "action"

    .line 102
    .line 103
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move/from16 p1, v5

    .line 107
    .line 108
    const-string v5, "flowType"

    .line 109
    .line 110
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v5, "testId"

    .line 114
    .line 115
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v5, "testName"

    .line 119
    .line 120
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v5, "testStatus"

    .line 124
    .line 125
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v5, "gradingFlow"

    .line 129
    .line 130
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v3, Ln5;->b:Lroj;

    .line 134
    .line 135
    invoke-static {v5}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-object/from16 v17, v6

    .line 140
    .line 141
    new-instance v6, Lkotlin/Pair;

    .line 142
    .line 143
    move-object/from16 v18, v9

    .line 144
    .line 145
    const-string v9, "cohort_id"

    .line 146
    .line 147
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v3, Ln5;->a:Llt4;

    .line 151
    .line 152
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v9, Lkotlin/Pair;

    .line 157
    .line 158
    move-object/from16 v19, v6

    .line 159
    .line 160
    const-string v6, "user_id"

    .line 161
    .line 162
    invoke-direct {v9, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    new-instance v6, Lkotlin/Pair;

    .line 170
    .line 171
    move-object/from16 v17, v9

    .line 172
    .line 173
    const-string v9, "batch_id"

    .line 174
    .line 175
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v5, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    if-eqz v18, :cond_4

    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    const/4 v7, 0x0

    .line 191
    :goto_2
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    new-instance v9, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v4, "qbg_subject_name"

    .line 198
    .line 199
    invoke-direct {v9, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v7, "flow_type"

    .line 205
    .line 206
    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v8, "test_id"

    .line 212
    .line 213
    invoke-direct {v7, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Lkotlin/Pair;

    .line 217
    .line 218
    const-string v10, "test_name"

    .line 219
    .line 220
    invoke-direct {v8, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 224
    .line 225
    invoke-virtual {v12, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    const-string v11, "toLowerCase(...)"

    .line 230
    .line 231
    const-string v12, "test_status"

    .line 232
    .line 233
    invoke-static {v10, v11, v12, v10}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-eqz v18, :cond_5

    .line 238
    .line 239
    invoke-virtual/range {v18 .. v18}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    goto :goto_3

    .line 244
    :cond_5
    const/4 v11, 0x0

    .line 245
    :goto_3
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    new-instance v12, Lkotlin/Pair;

    .line 250
    .line 251
    move-object/from16 v18, v4

    .line 252
    .line 253
    const-string v4, "qbg_subject_id"

    .line 254
    .line 255
    invoke-direct {v12, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    new-instance v11, Lkotlin/Pair;

    .line 263
    .line 264
    const-string v13, "qbg_question_id"

    .line 265
    .line 266
    invoke-direct {v11, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Lkotlin/Pair;

    .line 270
    .line 271
    const-string v13, "grading_flow"

    .line 272
    .line 273
    invoke-direct {v4, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    new-instance v14, Lkotlin/Pair;

    .line 281
    .line 282
    const-string v15, "prev_question_no"

    .line 283
    .line 284
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    new-instance v15, Lkotlin/Pair;

    .line 292
    .line 293
    move-object/from16 p1, v4

    .line 294
    .line 295
    const-string v4, "current_question_no"

    .line 296
    .line 297
    invoke-direct {v15, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/16 v4, 0xe

    .line 301
    .line 302
    new-array v4, v4, [Lkotlin/Pair;

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    aput-object v19, v4, v13

    .line 306
    .line 307
    aput-object v17, v4, v16

    .line 308
    .line 309
    const/4 v13, 0x2

    .line 310
    aput-object v6, v4, v13

    .line 311
    .line 312
    const/4 v6, 0x3

    .line 313
    aput-object v5, v4, v6

    .line 314
    .line 315
    const/4 v5, 0x4

    .line 316
    aput-object v9, v4, v5

    .line 317
    .line 318
    const/4 v5, 0x5

    .line 319
    aput-object v18, v4, v5

    .line 320
    .line 321
    const/4 v5, 0x6

    .line 322
    aput-object v7, v4, v5

    .line 323
    .line 324
    const/4 v5, 0x7

    .line 325
    aput-object v8, v4, v5

    .line 326
    .line 327
    const/16 v5, 0x8

    .line 328
    .line 329
    aput-object v10, v4, v5

    .line 330
    .line 331
    const/16 v5, 0x9

    .line 332
    .line 333
    aput-object v12, v4, v5

    .line 334
    .line 335
    const/16 v5, 0xa

    .line 336
    .line 337
    aput-object v11, v4, v5

    .line 338
    .line 339
    const/16 v5, 0xb

    .line 340
    .line 341
    aput-object p1, v4, v5

    .line 342
    .line 343
    const/16 v5, 0xc

    .line 344
    .line 345
    aput-object v14, v4, v5

    .line 346
    .line 347
    const/16 v5, 0xd

    .line 348
    .line 349
    aput-object v15, v4, v5

    .line 350
    .line 351
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const-string v5, "aievaluation_multiquestion_question_switch"

    .line 356
    .line 357
    invoke-virtual {v3, v4, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;->b:Ljava/lang/Object;

    .line 364
    .line 365
    move/from16 v4, v16

    .line 366
    .line 367
    iput v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;->a:I

    .line 368
    .line 369
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-ne v1, v2, :cond_6

    .line 374
    .line 375
    return-object v2

    .line 376
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v1
.end method
