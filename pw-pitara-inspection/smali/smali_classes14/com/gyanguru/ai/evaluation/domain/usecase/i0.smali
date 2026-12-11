.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/i0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogUploadPageActionUseCase$invoke$2"
    f = "LogUploadPageActionUseCase.kt"
    l = {
        0x24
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

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/i0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;->a:I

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
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;->a:Ln5;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;->getAction()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;->getBatchId()Ljava/lang/String;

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
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;->getTestId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;->getTestName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;->getTestStatus()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;->isAiHybridEvaluation()Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_3

    .line 78
    .line 79
    const-string v13, "hybrid_flow"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string v13, "aievaluation_flow"

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;->getFileType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;->getPageCount()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;->getQbgQuestionId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase$Params;->getImageSource()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move/from16 v17, v4

    .line 104
    .line 105
    const-string v4, "action"

    .line 106
    .line 107
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 p1, v5

    .line 111
    .line 112
    const-string v5, "flowType"

    .line 113
    .line 114
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v5, "testId"

    .line 118
    .line 119
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v5, "testName"

    .line 123
    .line 124
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v5, "testStatus"

    .line 128
    .line 129
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v5, "gradingFlow"

    .line 133
    .line 134
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v3, Ln5;->b:Lroj;

    .line 138
    .line 139
    invoke-static {v5}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move-object/from16 v18, v6

    .line 144
    .line 145
    new-instance v6, Lkotlin/Pair;

    .line 146
    .line 147
    move-object/from16 v19, v9

    .line 148
    .line 149
    const-string v9, "cohort_id"

    .line 150
    .line 151
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v3, Ln5;->a:Llt4;

    .line 155
    .line 156
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    new-instance v9, Lkotlin/Pair;

    .line 161
    .line 162
    move-object/from16 v20, v6

    .line 163
    .line 164
    const-string v6, "user_id"

    .line 165
    .line 166
    invoke-direct {v9, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v6, Lkotlin/Pair;

    .line 174
    .line 175
    move-object/from16 v18, v9

    .line 176
    .line 177
    const-string v9, "batch_id"

    .line 178
    .line 179
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v9, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v14, "file_type"

    .line 189
    .line 190
    invoke-direct {v9, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Lkotlin/Pair;

    .line 194
    .line 195
    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    if-eqz v19, :cond_4

    .line 199
    .line 200
    invoke-virtual/range {v19 .. v19}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    const/4 v7, 0x0

    .line 206
    :goto_2
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    new-instance v14, Lkotlin/Pair;

    .line 211
    .line 212
    const-string v4, "qbg_subject_name"

    .line 213
    .line 214
    invoke-direct {v14, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v10, Lkotlin/Pair;

    .line 239
    .line 240
    const-string v11, "test_status"

    .line 241
    .line 242
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    if-eqz v19, :cond_5

    .line 246
    .line 247
    invoke-virtual/range {v19 .. v19}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    goto :goto_3

    .line 252
    :cond_5
    const/4 v11, 0x0

    .line 253
    :goto_3
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    new-instance v12, Lkotlin/Pair;

    .line 258
    .line 259
    move-object/from16 v19, v4

    .line 260
    .line 261
    const-string v4, "qbg_subject_id"

    .line 262
    .line 263
    invoke-direct {v12, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v4, Lkotlin/Pair;

    .line 267
    .line 268
    const-string v11, "grading_flow"

    .line 269
    .line 270
    invoke-direct {v4, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    new-instance v13, Lkotlin/Pair;

    .line 278
    .line 279
    const-string v15, "page_count"

    .line 280
    .line 281
    invoke-direct {v13, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    new-instance v15, Lkotlin/Pair;

    .line 289
    .line 290
    move-object/from16 v16, v4

    .line 291
    .line 292
    const-string v4, "qbg_question_id"

    .line 293
    .line 294
    invoke-direct {v15, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    new-instance v11, Lkotlin/Pair;

    .line 302
    .line 303
    move-object/from16 p1, v5

    .line 304
    .line 305
    const-string v5, "image_input_source"

    .line 306
    .line 307
    invoke-direct {v11, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const/16 v4, 0xf

    .line 311
    .line 312
    new-array v4, v4, [Lkotlin/Pair;

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    aput-object v20, v4, v5

    .line 316
    .line 317
    aput-object v18, v4, v17

    .line 318
    .line 319
    const/4 v5, 0x2

    .line 320
    aput-object v6, v4, v5

    .line 321
    .line 322
    const/4 v5, 0x3

    .line 323
    aput-object v9, v4, v5

    .line 324
    .line 325
    const/4 v5, 0x4

    .line 326
    aput-object p1, v4, v5

    .line 327
    .line 328
    const/4 v5, 0x5

    .line 329
    aput-object v14, v4, v5

    .line 330
    .line 331
    const/4 v5, 0x6

    .line 332
    aput-object v19, v4, v5

    .line 333
    .line 334
    const/4 v5, 0x7

    .line 335
    aput-object v7, v4, v5

    .line 336
    .line 337
    const/16 v5, 0x8

    .line 338
    .line 339
    aput-object v8, v4, v5

    .line 340
    .line 341
    const/16 v5, 0x9

    .line 342
    .line 343
    aput-object v10, v4, v5

    .line 344
    .line 345
    const/16 v5, 0xa

    .line 346
    .line 347
    aput-object v12, v4, v5

    .line 348
    .line 349
    const/16 v5, 0xb

    .line 350
    .line 351
    aput-object v16, v4, v5

    .line 352
    .line 353
    const/16 v5, 0xc

    .line 354
    .line 355
    aput-object v13, v4, v5

    .line 356
    .line 357
    const/16 v5, 0xd

    .line 358
    .line 359
    aput-object v15, v4, v5

    .line 360
    .line 361
    const/16 v5, 0xe

    .line 362
    .line 363
    aput-object v11, v4, v5

    .line 364
    .line 365
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const-string v5, "aievaluation_upload_answer_action"

    .line 370
    .line 371
    invoke-virtual {v3, v4, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    const/4 v4, 0x0

    .line 377
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;->b:Ljava/lang/Object;

    .line 378
    .line 379
    move/from16 v4, v17

    .line 380
    .line 381
    iput v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/i0;->a:I

    .line 382
    .line 383
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-ne v1, v2, :cond_6

    .line 388
    .line 389
    return-object v2

    .line 390
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v1
.end method
