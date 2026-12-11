.class public final Lcom/penpencil/ai/personalisation/domain/usecase/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetExamLevelUseCase$invoke$2"
    f = "GetExamLevelUseCase.kt"
    l = {
        0x1b,
        0x19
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
        "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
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
.field public a:Lps00;

.field public b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/d;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/d;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/d;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/d;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/d;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/d;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lps00;

    .line 7
    .line 8
    sget-object v7, Llqp;->a:Llqp;

    .line 9
    .line 10
    iget v0, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->c:I

    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v9, :cond_1

    .line 18
    .line 19
    if-ne v0, v8, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1a

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    iget-object v0, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState$a;

    .line 35
    .line 36
    iget-object v6, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->a:Lps00;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v11, v0

    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v11, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState$a;

    .line 49
    .line 50
    iget-object v0, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;->a:Lc90;

    .line 53
    .line 54
    iget-object v1, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;->getQbgChapterId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v3, v2

    .line 62
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v4, v3

    .line 67
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v10, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->d:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v6, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->a:Lps00;

    .line 78
    .line 79
    iput-object v11, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState$a;

    .line 80
    .line 81
    iput v9, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->c:I

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v5}, Lc90;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v7, :cond_3

    .line 88
    .line 89
    goto/16 :goto_19

    .line 90
    .line 91
    :cond_3
    :goto_0
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/penpencil/ai/personalisation/data/response/ExamLevelDto;

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v1, "dto"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/ExamLevelDto;->getLevelResponses()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    sget-object v1, Ld1x;->a:Ld1x;

    .line 121
    .line 122
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v3, 0xa

    .line 127
    .line 128
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v3, 0x0

    .line 140
    move v4, v3

    .line 141
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/4 v12, 0x0

    .line 146
    if-eqz v11, :cond_f

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    add-int/lit8 v14, v4, 0x1

    .line 153
    .line 154
    if-ltz v4, :cond_e

    .line 155
    .line 156
    check-cast v11, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;

    .line 157
    .line 158
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getQuestionsToSolveCorrectly()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    const/high16 p1, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getTotalBenchMark()Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-static {v15, v13}, Ln9a1;->a(Ljava/lang/Integer;Ljava/lang/Integer;)F

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getLevelName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v13}, Ln9a1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    cmpg-float v13, v18, p1

    .line 185
    .line 186
    if-gez v13, :cond_5

    .line 187
    .line 188
    move/from16 v19, v12

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    move/from16 v19, p1

    .line 192
    .line 193
    :goto_3
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getHoursToPractice()Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-static {v12}, Lm4y;->a(Ljava/lang/Float;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v20

    .line 201
    sget-object v12, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState$a;

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    if-eq v4, v9, :cond_6

    .line 209
    .line 210
    move/from16 v21, p1

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_6
    const v13, 0x3ecccccd    # 0.4f

    .line 214
    .line 215
    .line 216
    :goto_4
    move/from16 v21, v13

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    const v13, 0x3f19999a    # 0.6f

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :goto_5
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getTotalBenchMark()Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    move/from16 v22, v4

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_8
    move/from16 v22, v3

    .line 237
    .line 238
    :goto_6
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getQuestionsToSolveCorrectly()Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-eqz v4, :cond_9

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    move/from16 v23, v4

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    move/from16 v23, v3

    .line 252
    .line 253
    :goto_7
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getMissedTopics()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-eqz v4, :cond_a

    .line 258
    .line 259
    check-cast v4, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :goto_8
    move-object/from16 v25, v4

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_a
    sget-object v4, Ld1x;->a:Ld1x;

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :goto_9
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getStrongTopics()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    check-cast v4, Ljava/lang/Iterable;

    .line 278
    .line 279
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :goto_a
    move-object/from16 v27, v4

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_b
    sget-object v4, Ld1x;->a:Ld1x;

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :goto_b
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getNeedMorePracticeTopics()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_c

    .line 294
    .line 295
    check-cast v4, Ljava/lang/Iterable;

    .line 296
    .line 297
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :goto_c
    move-object/from16 v26, v4

    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_c
    sget-object v4, Ld1x;->a:Ld1x;

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :goto_d
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->isPracticePathExist()Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v28

    .line 311
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getTotalAttemptCount()Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-eqz v4, :cond_d

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    move/from16 v29, v4

    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_d
    move/from16 v29, v3

    .line 325
    .line 326
    :goto_e
    new-instance v16, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 327
    .line 328
    const/16 v30, 0x80

    .line 329
    .line 330
    const/16 v31, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    invoke-direct/range {v16 .. v31}, Lcom/penpencil/ai/personalisation/domain/model/Level;-><init>(Ljava/lang/String;FFLjava/lang/String;FIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v4, v16

    .line 338
    .line 339
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move v4, v14

    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_e
    invoke-static {}, Lvsj;->r()V

    .line 346
    .line 347
    .line 348
    throw v10

    .line 349
    :cond_f
    const/high16 p1, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move v4, v3

    .line 356
    move-object v11, v10

    .line 357
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-eqz v13, :cond_15

    .line 362
    .line 363
    add-int/lit8 v13, v4, 0x1

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    check-cast v14, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 370
    .line 371
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    cmpl-float v15, v15, v12

    .line 376
    .line 377
    if-lez v15, :cond_10

    .line 378
    .line 379
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    cmpg-float v15, v15, p1

    .line 384
    .line 385
    if-ltz v15, :cond_12

    .line 386
    .line 387
    :cond_10
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    cmpg-float v15, v15, p1

    .line 392
    .line 393
    if-nez v15, :cond_13

    .line 394
    .line 395
    invoke-static {v13, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    check-cast v15, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 400
    .line 401
    if-eqz v15, :cond_11

    .line 402
    .line 403
    invoke-virtual {v15}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    goto :goto_10

    .line 412
    :cond_11
    move-object v15, v10

    .line 413
    :goto_10
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    if-nez v15, :cond_12

    .line 418
    .line 419
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    if-ne v4, v15, :cond_13

    .line 424
    .line 425
    :cond_12
    move-object v15, v14

    .line 426
    goto :goto_11

    .line 427
    :cond_13
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    cmpg-float v14, v14, v12

    .line 432
    .line 433
    if-nez v14, :cond_14

    .line 434
    .line 435
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    if-ne v4, v14, :cond_14

    .line 440
    .line 441
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    move-object v11, v4

    .line 446
    check-cast v11, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 447
    .line 448
    :cond_14
    move v4, v13

    .line 449
    goto :goto_f

    .line 450
    :cond_15
    move-object v15, v11

    .line 451
    :goto_11
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/ExamLevelDto;->getMissedTopics()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_16

    .line 456
    .line 457
    check-cast v1, Ljava/lang/Iterable;

    .line 458
    .line 459
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    :goto_12
    move-object v12, v1

    .line 464
    goto :goto_13

    .line 465
    :cond_16
    sget-object v1, Ld1x;->a:Ld1x;

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :goto_13
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/ExamLevelDto;->getStrongTopics()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v1, :cond_17

    .line 473
    .line 474
    check-cast v1, Ljava/lang/Iterable;

    .line 475
    .line 476
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    :goto_14
    move-object v14, v1

    .line 481
    goto :goto_15

    .line 482
    :cond_17
    sget-object v1, Ld1x;->a:Ld1x;

    .line 483
    .line 484
    goto :goto_14

    .line 485
    :goto_15
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/ExamLevelDto;->getNeedMorePracticeTopics()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-eqz v1, :cond_18

    .line 490
    .line 491
    check-cast v1, Ljava/lang/Iterable;

    .line 492
    .line 493
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    :goto_16
    move-object v13, v1

    .line 498
    goto :goto_17

    .line 499
    :cond_18
    sget-object v1, Ld1x;->a:Ld1x;

    .line 500
    .line 501
    goto :goto_16

    .line 502
    :goto_17
    if-eqz v15, :cond_1b

    .line 503
    .line 504
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    add-int/2addr v1, v9

    .line 509
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-static {v1, v3, v4}, Lkotlin/ranges/f;->g(III)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    move-object/from16 v16, v1

    .line 522
    .line 523
    check-cast v16, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 524
    .line 525
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    sub-int/2addr v1, v9

    .line 530
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-static {v1, v3, v4}, Lkotlin/ranges/f;->g(III)I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    move-object/from16 v17, v1

    .line 543
    .line 544
    check-cast v17, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/ExamLevelDto;->getChapterName()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v20

    .line 554
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 559
    .line 560
    if-eqz v1, :cond_19

    .line 561
    .line 562
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eqz v1, :cond_19

    .line 567
    .line 568
    new-array v4, v9, [C

    .line 569
    .line 570
    const/16 v9, 0x20

    .line 571
    .line 572
    aput-char v9, v4, v3

    .line 573
    .line 574
    const/4 v3, 0x6

    .line 575
    invoke-static {v1, v4, v3}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-eqz v1, :cond_19

    .line 580
    .line 581
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Ljava/lang/String;

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_19
    move-object v1, v10

    .line 589
    :goto_18
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v21

    .line 593
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/ExamLevelDto;->getUserStateId()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v24

    .line 601
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/ExamLevelDto;->isAnyChapterCompleted()Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object v25

    .line 605
    new-instance v11, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 606
    .line 607
    const/16 v26, 0x800

    .line 608
    .line 609
    const/16 v27, 0x0

    .line 610
    .line 611
    const/16 v19, 0x0

    .line 612
    .line 613
    const/16 v22, 0x0

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    move-object/from16 v18, v2

    .line 618
    .line 619
    invoke-direct/range {v11 .. v27}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/util/List;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 620
    .line 621
    .line 622
    iput-object v10, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->d:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v10, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->a:Lps00;

    .line 625
    .line 626
    iput-object v10, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState$a;

    .line 627
    .line 628
    iput v8, v5, Lcom/penpencil/ai/personalisation/domain/usecase/d;->c:I

    .line 629
    .line 630
    invoke-interface {v6, v11, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-ne v0, v7, :cond_1a

    .line 635
    .line 636
    :goto_19
    return-object v7

    .line 637
    :cond_1a
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 638
    .line 639
    return-object v0

    .line 640
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 641
    .line 642
    const-string v1, "No current level found"

    .line 643
    .line 644
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v0
.end method
