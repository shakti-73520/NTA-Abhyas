.class public final Lcom/penpencil/ai/personalisation/domain/usecase/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetLevelsInfoMeansUseCase$invoke$2"
    f = "GetLevelsInfoMeansUseCase.kt"
    l = {
        0x18,
        0x16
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
        "Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;",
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

.field public b:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/g;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->c:I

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
    goto/16 :goto_10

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
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->b:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState$a;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->a:Lps00;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v3

    .line 41
    move-object v3, v1

    .line 42
    move-object v1, v5

    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;->Companion:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState$a;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;->a:Lc90;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase$Params;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->d:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->a:Lps00;

    .line 64
    .line 65
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->b:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState$a;

    .line 66
    .line 67
    iput v5, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->c:I

    .line 68
    .line 69
    invoke-virtual {v7, v8, v0}, Lc90;->g(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-ne v5, v2, :cond_3

    .line 74
    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :cond_3
    :goto_0
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 78
    .line 79
    invoke-static {v5}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/penpencil/ai/personalisation/data/response/LevelsInfoMeansDTO;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v3, "dto"

    .line 89
    .line 90
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/LevelsInfoMeansDTO;->getLevelDecidedText()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v7, ""

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    move-object v9, v7

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object v9, v3

    .line 104
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/LevelsInfoMeansDTO;->getData()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/16 v8, 0xa

    .line 109
    .line 110
    if-eqz v3, :cond_10

    .line 111
    .line 112
    check-cast v3, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v10, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v3, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_f

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lcom/penpencil/ai/personalisation/data/response/SubjectwiseChaptersDTO;

    .line 138
    .line 139
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/SubjectwiseChaptersDTO;->getSubjectName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-nez v12, :cond_5

    .line 144
    .line 145
    move-object v12, v7

    .line 146
    :cond_5
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/SubjectwiseChaptersDTO;->getSubjectId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-nez v13, :cond_6

    .line 151
    .line 152
    move-object v13, v7

    .line 153
    :cond_6
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/data/response/SubjectwiseChaptersDTO;->getChapters()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    if-eqz v11, :cond_e

    .line 158
    .line 159
    check-cast v11, Ljava/lang/Iterable;

    .line 160
    .line 161
    new-instance v14, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v11, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_d

    .line 179
    .line 180
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Lcom/penpencil/ai/personalisation/data/response/ChapterDataDTO;

    .line 185
    .line 186
    invoke-virtual {v15}, Lcom/penpencil/ai/personalisation/data/response/ChapterDataDTO;->getChapterId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    if-nez v16, :cond_7

    .line 191
    .line 192
    move-object v4, v7

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move-object/from16 v4, v16

    .line 195
    .line 196
    :goto_4
    invoke-virtual {v15}, Lcom/penpencil/ai/personalisation/data/response/ChapterDataDTO;->getChapterName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    if-nez v16, :cond_8

    .line 201
    .line 202
    move-object v6, v7

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    move-object/from16 v6, v16

    .line 205
    .line 206
    :goto_5
    invoke-virtual {v15}, Lcom/penpencil/ai/personalisation/data/response/ChapterDataDTO;->getBenchmarks()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    if-eqz v15, :cond_b

    .line 211
    .line 212
    check-cast v15, Ljava/lang/Iterable;

    .line 213
    .line 214
    move-object/from16 p1, v3

    .line 215
    .line 216
    new-instance v3, Ljava/util/ArrayList;

    .line 217
    .line 218
    move-object/from16 v16, v5

    .line 219
    .line 220
    invoke-static {v15, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_c

    .line 236
    .line 237
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    check-cast v15, Lcom/penpencil/ai/personalisation/data/response/BenchmarkDTO;

    .line 242
    .line 243
    new-instance v8, Lcom/penpencil/ai/personalisation/ui/examlevel/Benchmark;

    .line 244
    .line 245
    invoke-virtual {v15}, Lcom/penpencil/ai/personalisation/data/response/BenchmarkDTO;->getMilestone()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    move-object/from16 v18, v5

    .line 250
    .line 251
    if-nez v17, :cond_9

    .line 252
    .line 253
    move-object v5, v7

    .line 254
    goto :goto_7

    .line 255
    :cond_9
    move-object/from16 v5, v17

    .line 256
    .line 257
    :goto_7
    invoke-virtual {v15}, Lcom/penpencil/ai/personalisation/data/response/BenchmarkDTO;->getChapterLevelBenchmark()Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    if-eqz v15, :cond_a

    .line 262
    .line 263
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    goto :goto_8

    .line 268
    :cond_a
    const/4 v15, 0x0

    .line 269
    :goto_8
    invoke-direct {v8, v5, v15}, Lcom/penpencil/ai/personalisation/ui/examlevel/Benchmark;-><init>(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-object/from16 v5, v18

    .line 276
    .line 277
    const/16 v8, 0xa

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_b
    move-object/from16 p1, v3

    .line 281
    .line 282
    move-object/from16 v16, v5

    .line 283
    .line 284
    sget-object v3, Ld1x;->a:Ld1x;

    .line 285
    .line 286
    :cond_c
    new-instance v5, Lcom/penpencil/ai/personalisation/ui/examlevel/ChapterData;

    .line 287
    .line 288
    invoke-direct {v5, v4, v6, v3}, Lcom/penpencil/ai/personalisation/ui/examlevel/ChapterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-object/from16 v3, p1

    .line 295
    .line 296
    move-object/from16 v5, v16

    .line 297
    .line 298
    const/4 v4, 0x2

    .line 299
    const/4 v6, 0x0

    .line 300
    const/16 v8, 0xa

    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_d
    move-object/from16 p1, v3

    .line 305
    .line 306
    move-object/from16 v16, v5

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_e
    move-object/from16 p1, v3

    .line 310
    .line 311
    move-object/from16 v16, v5

    .line 312
    .line 313
    sget-object v14, Ld1x;->a:Ld1x;

    .line 314
    .line 315
    :goto_9
    new-instance v3, Lcom/penpencil/ai/personalisation/ui/examlevel/SubjectWiseChapters;

    .line 316
    .line 317
    invoke-direct {v3, v13, v12, v14}, Lcom/penpencil/ai/personalisation/ui/examlevel/SubjectWiseChapters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-object/from16 v3, p1

    .line 324
    .line 325
    move-object/from16 v5, v16

    .line 326
    .line 327
    const/4 v4, 0x2

    .line 328
    const/4 v6, 0x0

    .line 329
    const/16 v8, 0xa

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_f
    move-object/from16 v16, v5

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_10
    move-object/from16 v16, v5

    .line 337
    .line 338
    sget-object v10, Ld1x;->a:Ld1x;

    .line 339
    .line 340
    :goto_a
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/response/LevelsInfoMeansDTO;->getLevels()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_13

    .line 345
    .line 346
    check-cast v3, Ljava/lang/Iterable;

    .line 347
    .line 348
    new-instance v4, Ljava/util/ArrayList;

    .line 349
    .line 350
    const/16 v5, 0xa

    .line 351
    .line 352
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_12

    .line 368
    .line 369
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Lcom/penpencil/ai/personalisation/data/response/Level;

    .line 374
    .line 375
    new-instance v6, Lcom/penpencil/ai/personalisation/ui/examlevel/Level;

    .line 376
    .line 377
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/Level;->getLevelName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-nez v5, :cond_11

    .line 382
    .line 383
    move-object v5, v7

    .line 384
    :cond_11
    invoke-direct {v6, v5}, Lcom/penpencil/ai/personalisation/ui/examlevel/Level;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_12
    :goto_c
    move-object v11, v4

    .line 392
    goto :goto_d

    .line 393
    :cond_13
    sget-object v4, Ld1x;->a:Ld1x;

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :goto_d
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/response/LevelsInfoMeansDTO;->getLevelDecidedSubtext()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-nez v3, :cond_14

    .line 401
    .line 402
    move-object v12, v7

    .line 403
    goto :goto_e

    .line 404
    :cond_14
    move-object v12, v3

    .line 405
    :goto_e
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/data/response/LevelsInfoMeansDTO;->getSubjectLevelText()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-nez v3, :cond_15

    .line 410
    .line 411
    sget-object v3, Ld1x;->a:Ld1x;

    .line 412
    .line 413
    :cond_15
    move-object v13, v3

    .line 414
    new-instance v8, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;

    .line 415
    .line 416
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->d:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->a:Lps00;

    .line 423
    .line 424
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->b:Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState$a;

    .line 425
    .line 426
    const/4 v3, 0x2

    .line 427
    iput v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/g;->c:I

    .line 428
    .line 429
    invoke-interface {v1, v8, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-ne v1, v2, :cond_16

    .line 434
    .line 435
    :goto_f
    return-object v2

    .line 436
    :cond_16
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v1
.end method
