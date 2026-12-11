.class public final Lcom/penpencil/ai/personalisation/domain/usecase/k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetProgressDataUseCase$invoke$2"
    f = "GetProgressDataUseCase.kt"
    l = {
        0x1b,
        0x18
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/ai/personalisation/ui/states/ProgressState;",
        ">;>;",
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

.field public b:Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState$a;

.field public c:Lcom/penpencil/ai/personalisation/domain/model/ProgressData$a;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;

.field public final synthetic g:Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->g:Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->g:Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/k;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->e:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->d:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_12

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->c:Lcom/penpencil/ai/personalisation/domain/model/ProgressData$a;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->b:Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState$a;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->a:Lps00;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v8, v7

    .line 43
    move-object v7, v1

    .line 44
    move-object v1, v8

    .line 45
    move-object/from16 v8, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState$a;

    .line 52
    .line 53
    sget-object v7, Lcom/penpencil/ai/personalisation/domain/model/ProgressData;->Companion:Lcom/penpencil/ai/personalisation/domain/model/ProgressData$a;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;

    .line 56
    .line 57
    iget-object v8, v8, Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;->a:Lc90;

    .line 58
    .line 59
    iget-object v9, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->g:Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase$Params;

    .line 60
    .line 61
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->e:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->a:Lps00;

    .line 72
    .line 73
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->b:Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState$a;

    .line 74
    .line 75
    iput-object v7, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->c:Lcom/penpencil/ai/personalisation/domain/model/ProgressData$a;

    .line 76
    .line 77
    iput v5, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->d:I

    .line 78
    .line 79
    invoke-virtual {v8, v10, v9, v0}, Lc90;->j(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-ne v8, v2, :cond_3

    .line 84
    .line 85
    goto/16 :goto_11

    .line 86
    .line 87
    :cond_3
    :goto_0
    check-cast v8, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    invoke-static {v8}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v7, "dto"

    .line 99
    .line 100
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v9, 0xa

    .line 106
    .line 107
    invoke-static {v8, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_4

    .line 123
    .line 124
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lcom/penpencil/ai/personalisation/data/dto/ProgressDataDTO;

    .line 129
    .line 130
    new-instance v11, Lcom/penpencil/ai/personalisation/domain/model/ProgressData;

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/dto/ProgressDataDTO;->getProgressFor()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/dto/ProgressDataDTO;->isAnyChapterCompleted()Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/dto/ProgressDataDTO;->getLevels()Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/data/dto/ProgressDataDTO;->getQbgSubjectId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-direct {v11, v12, v13, v14, v10}, Lcom/penpencil/ai/personalisation/domain/model/ProgressData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const-string v3, "progressData"

    .line 159
    .line 160
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v7, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_6

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Lcom/penpencil/ai/personalisation/domain/model/ProgressData;

    .line 187
    .line 188
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/ProgressData;->getLevels()Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    new-instance v12, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v11, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_5

    .line 210
    .line 211
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    check-cast v13, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;

    .line 216
    .line 217
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/ProgressData;->getProgressFor()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    new-instance v15, Lkotlin/Pair;

    .line 222
    .line 223
    invoke-direct {v15, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    invoke-static {v3}, Lwsj;->t(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-instance v8, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v3, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v11, 0x0

    .line 252
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    const/high16 v13, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    if-eqz v12, :cond_f

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    add-int/lit8 v15, v11, 0x1

    .line 266
    .line 267
    if-ltz v11, :cond_e

    .line 268
    .line 269
    check-cast v12, Lkotlin/Pair;

    .line 270
    .line 271
    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    check-cast v16, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;

    .line 276
    .line 277
    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    move-object/from16 v25, v12

    .line 282
    .line 283
    check-cast v25, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getQuestionsToSolveCorrectly()Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getTotalBenchMark()Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-static {v12, v10}, Ln9a1;->a(Ljava/lang/Integer;Ljava/lang/Integer;)F

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    new-instance v17, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 298
    .line 299
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getLevelName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-static {v12}, Ln9a1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-eqz v12, :cond_7

    .line 316
    .line 317
    move/from16 v19, v14

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_7
    move/from16 v19, v10

    .line 321
    .line 322
    :goto_5
    cmpg-float v10, v10, v13

    .line 323
    .line 324
    if-gez v10, :cond_8

    .line 325
    .line 326
    move/from16 v20, v14

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_8
    move/from16 v20, v13

    .line 330
    .line 331
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getHoursToPractice()Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-static {v10}, Lm4y;->a(Ljava/lang/Float;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v21

    .line 339
    sget-object v10, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState$a;

    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    if-eqz v11, :cond_a

    .line 345
    .line 346
    if-eq v11, v5, :cond_9

    .line 347
    .line 348
    :goto_7
    move/from16 v22, v13

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_9
    const v13, 0x3ecccccd    # 0.4f

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_a
    const v13, 0x3f19999a    # 0.6f

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :goto_8
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getTotalBenchMark()Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    if-eqz v10, :cond_b

    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    move/from16 v23, v10

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_b
    const/16 v23, 0x0

    .line 373
    .line 374
    :goto_9
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getQuestionsToSolveCorrectly()Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-eqz v10, :cond_c

    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    move/from16 v24, v10

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_c
    const/16 v24, 0x0

    .line 388
    .line 389
    :goto_a
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/response/LevelResponse;->getTotalAttemptCount()Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    if-eqz v10, :cond_d

    .line 394
    .line 395
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    move/from16 v30, v10

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_d
    const/16 v30, 0x0

    .line 403
    .line 404
    :goto_b
    const/16 v31, 0xf00

    .line 405
    .line 406
    const/16 v32, 0x0

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    const/16 v28, 0x0

    .line 413
    .line 414
    const/16 v29, 0x0

    .line 415
    .line 416
    invoke-direct/range {v17 .. v32}, Lcom/penpencil/ai/personalisation/domain/model/Level;-><init>(Ljava/lang/String;FFLjava/lang/String;FIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v10, v17

    .line 420
    .line 421
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move v11, v15

    .line 425
    goto/16 :goto_4

    .line 426
    .line 427
    :cond_e
    invoke-static {}, Lvsj;->r()V

    .line 428
    .line 429
    .line 430
    throw v6

    .line 431
    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    const/4 v10, 0x0

    .line 436
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_14

    .line 441
    .line 442
    add-int/lit8 v5, v10, 0x1

    .line 443
    .line 444
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 449
    .line 450
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    cmpl-float v12, v12, v14

    .line 455
    .line 456
    if-lez v12, :cond_10

    .line 457
    .line 458
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    cmpg-float v12, v12, v13

    .line 463
    .line 464
    if-ltz v12, :cond_14

    .line 465
    .line 466
    :cond_10
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    cmpg-float v12, v12, v13

    .line 471
    .line 472
    if-nez v12, :cond_12

    .line 473
    .line 474
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    check-cast v12, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 479
    .line 480
    if-eqz v12, :cond_11

    .line 481
    .line 482
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    goto :goto_d

    .line 491
    :cond_11
    move-object v12, v6

    .line 492
    :goto_d
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    if-nez v12, :cond_14

    .line 497
    .line 498
    invoke-static {v8}, Lvsj;->k(Ljava/util/List;)I

    .line 499
    .line 500
    .line 501
    move-result v12

    .line 502
    if-ne v10, v12, :cond_12

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_12
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    cmpg-float v11, v11, v14

    .line 510
    .line 511
    if-nez v11, :cond_13

    .line 512
    .line 513
    invoke-static {v8}, Lvsj;->k(Ljava/util/List;)I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-ne v10, v11, :cond_13

    .line 518
    .line 519
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    check-cast v10, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 524
    .line 525
    :cond_13
    move v10, v5

    .line 526
    goto :goto_c

    .line 527
    :cond_14
    :goto_e
    new-instance v3, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-static {v7, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_17

    .line 545
    .line 546
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Lcom/penpencil/ai/personalisation/domain/model/ProgressData;

    .line 551
    .line 552
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/ProgressData;->getProgressFor()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    new-instance v11, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    :cond_15
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-eqz v10, :cond_16

    .line 574
    .line 575
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    move-object v12, v10

    .line 580
    check-cast v12, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 581
    .line 582
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgressFor()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/ProgressData;->getProgressFor()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-eqz v12, :cond_15

    .line 603
    .line 604
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_16
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/ProgressData;->getProgressFor()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/ProgressData;->isAnyChapterCompleted()Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/ProgressData;->getQbgSubjectId()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v15

    .line 620
    new-instance v10, Lcom/penpencil/ai/personalisation/ui/states/ProgressState;

    .line 621
    .line 622
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/ai/personalisation/ui/states/ProgressState;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_17
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->e:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->a:Lps00;

    .line 632
    .line 633
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->b:Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState$a;

    .line 634
    .line 635
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->c:Lcom/penpencil/ai/personalisation/domain/model/ProgressData$a;

    .line 636
    .line 637
    iput v4, v0, Lcom/penpencil/ai/personalisation/domain/usecase/k;->d:I

    .line 638
    .line 639
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-ne v1, v2, :cond_18

    .line 644
    .line 645
    :goto_11
    return-object v2

    .line 646
    :cond_18
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 647
    .line 648
    return-object v1
.end method
