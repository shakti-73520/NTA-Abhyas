.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogDetailResultScreenUseCase$invoke$2"
    f = "LogDetailResultScreenUseCase.kt"
    l = {
        0x20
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

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/q;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/q;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/q;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/q;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/q;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q;->a:I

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
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;->a:Ln5;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;->getAction()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;->getBatchId()Ljava/lang/String;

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
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;->getTestId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;->getTestName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;->getTestStatus()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;->getQbgQuestionId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;->getPageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;->isAiHybridEvaluation()Z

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
    const-string v4, "pageName"

    .line 123
    .line 124
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v4, "gradingFlow"

    .line 128
    .line 129
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v3, Ln5;->b:Lroj;

    .line 133
    .line 134
    invoke-static {v4}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object/from16 p1, v6

    .line 139
    .line 140
    new-instance v6, Lkotlin/Pair;

    .line 141
    .line 142
    move-object/from16 v17, v9

    .line 143
    .line 144
    const-string v9, "cohort_id"

    .line 145
    .line 146
    invoke-direct {v6, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v4, v3, Ln5;->a:Llt4;

    .line 150
    .line 151
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    new-instance v9, Lkotlin/Pair;

    .line 156
    .line 157
    move-object/from16 v18, v6

    .line 158
    .line 159
    const-string v6, "user_id"

    .line 160
    .line 161
    invoke-direct {v9, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v6, Lkotlin/Pair;

    .line 169
    .line 170
    move-object/from16 p1, v9

    .line 171
    .line 172
    const-string v9, "batch_id"

    .line 173
    .line 174
    invoke-direct {v6, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v4, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v7, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v9, "page_name"

    .line 185
    .line 186
    invoke-direct {v7, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    if-eqz v17, :cond_4

    .line 190
    .line 191
    invoke-virtual/range {v17 .. v17}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    const/4 v14, 0x0

    .line 197
    :goto_2
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    new-instance v15, Lkotlin/Pair;

    .line 202
    .line 203
    const-string v9, "qbg_subject_name"

    .line 204
    .line 205
    invoke-direct {v15, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v9, Lkotlin/Pair;

    .line 209
    .line 210
    const-string v14, "flow_type"

    .line 211
    .line 212
    invoke-direct {v9, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v8, Lkotlin/Pair;

    .line 216
    .line 217
    const-string v14, "test_id"

    .line 218
    .line 219
    invoke-direct {v8, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v10, Lkotlin/Pair;

    .line 223
    .line 224
    const-string v14, "test_name"

    .line 225
    .line 226
    invoke-direct {v10, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 230
    .line 231
    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    const-string v12, "toLowerCase(...)"

    .line 236
    .line 237
    const-string v14, "test_status"

    .line 238
    .line 239
    invoke-static {v11, v12, v14, v11}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    if-eqz v17, :cond_5

    .line 244
    .line 245
    invoke-virtual/range {v17 .. v17}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    goto :goto_3

    .line 250
    :cond_5
    const/4 v12, 0x0

    .line 251
    :goto_3
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    new-instance v14, Lkotlin/Pair;

    .line 256
    .line 257
    move-object/from16 v17, v4

    .line 258
    .line 259
    const-string v4, "qbg_subject_id"

    .line 260
    .line 261
    invoke-direct {v14, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    new-instance v12, Lkotlin/Pair;

    .line 269
    .line 270
    const-string v13, "qbg_question_id"

    .line 271
    .line 272
    invoke-direct {v12, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v4, Lkotlin/Pair;

    .line 276
    .line 277
    const-string v13, "grading_flow"

    .line 278
    .line 279
    invoke-direct {v4, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/16 v5, 0xd

    .line 283
    .line 284
    new-array v5, v5, [Lkotlin/Pair;

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    aput-object v18, v5, v13

    .line 288
    .line 289
    aput-object p1, v5, v16

    .line 290
    .line 291
    const/4 v13, 0x2

    .line 292
    aput-object v6, v5, v13

    .line 293
    .line 294
    const/4 v6, 0x3

    .line 295
    aput-object v17, v5, v6

    .line 296
    .line 297
    const/4 v6, 0x4

    .line 298
    aput-object v7, v5, v6

    .line 299
    .line 300
    const/4 v6, 0x5

    .line 301
    aput-object v15, v5, v6

    .line 302
    .line 303
    const/4 v6, 0x6

    .line 304
    aput-object v9, v5, v6

    .line 305
    .line 306
    const/4 v6, 0x7

    .line 307
    aput-object v8, v5, v6

    .line 308
    .line 309
    const/16 v6, 0x8

    .line 310
    .line 311
    aput-object v10, v5, v6

    .line 312
    .line 313
    const/16 v6, 0x9

    .line 314
    .line 315
    aput-object v11, v5, v6

    .line 316
    .line 317
    const/16 v6, 0xa

    .line 318
    .line 319
    aput-object v14, v5, v6

    .line 320
    .line 321
    const/16 v6, 0xb

    .line 322
    .line 323
    aput-object v12, v5, v6

    .line 324
    .line 325
    const/16 v6, 0xc

    .line 326
    .line 327
    aput-object v4, v5, v6

    .line 328
    .line 329
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const-string v5, "detailed_feedback_page"

    .line 334
    .line 335
    invoke-virtual {v3, v4, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q;->b:Ljava/lang/Object;

    .line 342
    .line 343
    move/from16 v4, v16

    .line 344
    .line 345
    iput v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/q;->a:I

    .line 346
    .line 347
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-ne v1, v2, :cond_6

    .line 352
    .line 353
    return-object v2

    .line 354
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v1
.end method
