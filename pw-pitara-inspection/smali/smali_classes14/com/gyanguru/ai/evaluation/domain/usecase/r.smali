.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/r;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogDownloadFileClickUseCase$invoke$2"
    f = "LogDownloadFileClickUseCase.kt"
    l = {
        0x22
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

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/r;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/r;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/r;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/r;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/r;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/r;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/r;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/r;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/r;->a:I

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
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/r;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;->a:Ln5;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/r;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;->getBatchId()Ljava/lang/String;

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
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;->getTestId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;->getTestName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;->isAiHybridEvaluation()Z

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
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;->getQbgQuestionId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase$Params;->getFileName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v14, " "

    .line 93
    .line 94
    const-string v15, "_"

    .line 95
    .line 96
    move/from16 v16, v4

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static {v5, v14, v15, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-virtual {v5, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string v15, "toLowerCase(...)"

    .line 110
    .line 111
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move/from16 p1, v4

    .line 118
    .line 119
    const-string v4, "fileName"

    .line 120
    .line 121
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v4, "flowType"

    .line 125
    .line 126
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v4, "testId"

    .line 130
    .line 131
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v4, "testName"

    .line 135
    .line 136
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v4, "qbgQuestionId"

    .line 140
    .line 141
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v4, "testStatus"

    .line 145
    .line 146
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v4, "gradingFlow"

    .line 150
    .line 151
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v3, Ln5;->b:Lroj;

    .line 155
    .line 156
    invoke-static {v4}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move-object/from16 v17, v6

    .line 161
    .line 162
    new-instance v6, Lkotlin/Pair;

    .line 163
    .line 164
    move-object/from16 v18, v8

    .line 165
    .line 166
    const-string v8, "cohort_id"

    .line 167
    .line 168
    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v3, Ln5;->a:Llt4;

    .line 172
    .line 173
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v8, Lkotlin/Pair;

    .line 178
    .line 179
    move-object/from16 v19, v6

    .line 180
    .line 181
    const-string v6, "user_id"

    .line 182
    .line 183
    invoke-direct {v8, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v6, Lkotlin/Pair;

    .line 191
    .line 192
    move-object/from16 v17, v8

    .line 193
    .line 194
    const-string v8, "batch_id"

    .line 195
    .line 196
    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Lkotlin/Pair;

    .line 200
    .line 201
    const-string v8, "file_name"

    .line 202
    .line 203
    invoke-direct {v4, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v8, "flow_type"

    .line 209
    .line 210
    invoke-direct {v5, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    if-eqz v18, :cond_4

    .line 214
    .line 215
    invoke-virtual/range {v18 .. v18}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    const/4 v8, 0x0

    .line 221
    :goto_2
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    new-instance v7, Lkotlin/Pair;

    .line 226
    .line 227
    move-object/from16 v20, v4

    .line 228
    .line 229
    const-string v4, "qbg_subject_id"

    .line 230
    .line 231
    invoke-direct {v7, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    if-eqz v18, :cond_5

    .line 235
    .line 236
    invoke-virtual/range {v18 .. v18}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    goto :goto_3

    .line 241
    :cond_5
    const/4 v4, 0x0

    .line 242
    :goto_3
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    new-instance v8, Lkotlin/Pair;

    .line 247
    .line 248
    move-object/from16 v18, v5

    .line 249
    .line 250
    const-string v5, "qbg_subject_name"

    .line 251
    .line 252
    invoke-direct {v8, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Lkotlin/Pair;

    .line 256
    .line 257
    const-string v5, "test_id"

    .line 258
    .line 259
    invoke-direct {v4, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Lkotlin/Pair;

    .line 263
    .line 264
    const-string v9, "test_name"

    .line 265
    .line 266
    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v9, v11, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    const-string v10, "test_status"

    .line 276
    .line 277
    invoke-static {v9, v15, v10, v9}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    new-instance v10, Lkotlin/Pair;

    .line 282
    .line 283
    const-string v11, "qbg_question_id"

    .line 284
    .line 285
    invoke-direct {v10, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v11, Lkotlin/Pair;

    .line 289
    .line 290
    const-string v13, "grading_flow"

    .line 291
    .line 292
    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/16 v12, 0xc

    .line 296
    .line 297
    new-array v12, v12, [Lkotlin/Pair;

    .line 298
    .line 299
    aput-object v19, v12, p1

    .line 300
    .line 301
    aput-object v17, v12, v16

    .line 302
    .line 303
    const/4 v13, 0x2

    .line 304
    aput-object v6, v12, v13

    .line 305
    .line 306
    const/4 v6, 0x3

    .line 307
    aput-object v20, v12, v6

    .line 308
    .line 309
    const/4 v6, 0x4

    .line 310
    aput-object v18, v12, v6

    .line 311
    .line 312
    const/4 v6, 0x5

    .line 313
    aput-object v7, v12, v6

    .line 314
    .line 315
    const/4 v6, 0x6

    .line 316
    aput-object v8, v12, v6

    .line 317
    .line 318
    const/4 v6, 0x7

    .line 319
    aput-object v4, v12, v6

    .line 320
    .line 321
    const/16 v4, 0x8

    .line 322
    .line 323
    aput-object v5, v12, v4

    .line 324
    .line 325
    const/16 v4, 0x9

    .line 326
    .line 327
    aput-object v9, v12, v4

    .line 328
    .line 329
    const/16 v4, 0xa

    .line 330
    .line 331
    aput-object v10, v12, v4

    .line 332
    .line 333
    const/16 v4, 0xb

    .line 334
    .line 335
    aput-object v11, v12, v4

    .line 336
    .line 337
    invoke-static {v12}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const-string v5, "aievaluation_download_files_click"

    .line 342
    .line 343
    invoke-virtual {v3, v4, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/r;->b:Ljava/lang/Object;

    .line 350
    .line 351
    move/from16 v4, v16

    .line 352
    .line 353
    iput v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/r;->a:I

    .line 354
    .line 355
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-ne v1, v2, :cond_6

    .line 360
    .line 361
    return-object v2

    .line 362
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v1
.end method
