.class public final Lold1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;",
        "Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;)Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;
    .locals 37
    .param p0    # Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;->isResultAwaiting()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    move v3, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;->getStrengthAndWeaknessInfoMessageDto()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    move-object v7, v0

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;->getAverageChapterQuestionsDto()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lold1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_2
    move-object v6, v0

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    sget-object v0, Ld1x;->a:Ld1x;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;->getStrongChapterQuestionsDto()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-static {v0}, Lold1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_4
    move-object v8, v0

    .line 61
    goto :goto_5

    .line 62
    :cond_3
    sget-object v0, Ld1x;->a:Ld1x;

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;->getWeakChapterQuestionsDto()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-static {v0}, Lold1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_6
    move-object v10, v0

    .line 76
    goto :goto_7

    .line 77
    :cond_4
    sget-object v0, Ld1x;->a:Ld1x;

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;->getSubjectsResultAnalysisDto()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1c

    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v4, 0xa

    .line 89
    .line 90
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_1b

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;

    .line 112
    .line 113
    new-instance v9, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getSubjectIdResultAnalysisDto()Lcom/penpencil/ts/data/remote/dto/SubjectIdResultAnalysisDto;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-eqz v11, :cond_5

    .line 120
    .line 121
    invoke-virtual {v11}, Lcom/penpencil/ts/data/remote/dto/SubjectIdResultAnalysisDto;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    if-nez v11, :cond_6

    .line 126
    .line 127
    :cond_5
    sget-object v11, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    :cond_6
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getSubjectIdResultAnalysisDto()Lcom/penpencil/ts/data/remote/dto/SubjectIdResultAnalysisDto;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-eqz v12, :cond_7

    .line 138
    .line 139
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/SubjectIdResultAnalysisDto;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-nez v12, :cond_8

    .line 144
    .line 145
    :cond_7
    sget-object v12, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    :cond_8
    invoke-direct {v9, v11, v12}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getAccuracy()Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getAttemptedQuestions()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getCompleted()Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getCorrectQuestions()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getInCorrectQuestions()Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getInCorrectScore()Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getTimeTaken()Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getTotalScore()Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v21

    .line 190
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getUnAttemptedQuestions()Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v22

    .line 194
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getUnAttemptedScore()Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v23

    .line 198
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getUserScore()Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v24

    .line 202
    invoke-static/range {v13 .. v24}, Lold1;->c(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectResultAnalysisDto;->getChaptersResultAnalysisDto()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-eqz v5, :cond_1a

    .line 211
    .line 212
    new-instance v12, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v5, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_19

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    check-cast v13, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;

    .line 236
    .line 237
    new-instance v14, Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;

    .line 238
    .line 239
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getChapterIdResultAnalysisDto()Lcom/penpencil/ts/data/remote/dto/ChapterIdResultAnalysisDto;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    if-eqz v15, :cond_9

    .line 244
    .line 245
    invoke-virtual {v15}, Lcom/penpencil/ts/data/remote/dto/ChapterIdResultAnalysisDto;->getId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    if-nez v15, :cond_a

    .line 250
    .line 251
    :cond_9
    sget-object v15, Lzx81;->a:Lzx81;

    .line 252
    .line 253
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    :cond_a
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getChapterIdResultAnalysisDto()Lcom/penpencil/ts/data/remote/dto/ChapterIdResultAnalysisDto;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    if-eqz v16, :cond_c

    .line 262
    .line 263
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/data/remote/dto/ChapterIdResultAnalysisDto;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    if-nez v16, :cond_b

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_b
    :goto_a
    move-object/from16 v4, v16

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_c
    :goto_b
    sget-object v16, Lzx81;->a:Lzx81;

    .line 274
    .line 275
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    goto :goto_a

    .line 280
    :goto_c
    invoke-direct {v14, v15, v4}, Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getAccuracy()Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v18

    .line 287
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getAttemptedQuestions()Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v19

    .line 291
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getCompleted()Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v20

    .line 295
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getCorrectQuestions()Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v21

    .line 299
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getInCorrectQuestions()Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v22

    .line 303
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getInCorrectScore()Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v23

    .line 307
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getTimeTaken()Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v24

    .line 311
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v25

    .line 315
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getTotalScore()Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v26

    .line 319
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getUnAttemptedQuestions()Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v27

    .line 323
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getUnAttemptedScore()Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v28

    .line 327
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getUserScore()Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v29

    .line 331
    invoke-static/range {v18 .. v29}, Lold1;->c(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ChapterResultAnalysisDto;->getTopicsResultAnalysisDto()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    if-eqz v13, :cond_18

    .line 340
    .line 341
    new-instance v15, Ljava/util/ArrayList;

    .line 342
    .line 343
    move-object/from16 v16, v0

    .line 344
    .line 345
    const/16 v0, 0xa

    .line 346
    .line 347
    invoke-static {v13, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_17

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;

    .line 369
    .line 370
    new-instance v13, Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getTopicIdResultAnalysisDto()Lcom/penpencil/ts/data/remote/dto/TopicIdResultAnalysisDto;

    .line 373
    .line 374
    .line 375
    move-result-object v18

    .line 376
    if-eqz v18, :cond_e

    .line 377
    .line 378
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/data/remote/dto/TopicIdResultAnalysisDto;->getId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v18

    .line 382
    if-nez v18, :cond_d

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_d
    :goto_e
    move-object/from16 v19, v0

    .line 386
    .line 387
    move-object/from16 v0, v18

    .line 388
    .line 389
    goto :goto_10

    .line 390
    :cond_e
    :goto_f
    sget-object v18, Lzx81;->a:Lzx81;

    .line 391
    .line 392
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v18

    .line 396
    goto :goto_e

    .line 397
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getTopicIdResultAnalysisDto()Lcom/penpencil/ts/data/remote/dto/TopicIdResultAnalysisDto;

    .line 398
    .line 399
    .line 400
    move-result-object v18

    .line 401
    if-eqz v18, :cond_10

    .line 402
    .line 403
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/data/remote/dto/TopicIdResultAnalysisDto;->getName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v18

    .line 407
    if-nez v18, :cond_f

    .line 408
    .line 409
    goto :goto_12

    .line 410
    :cond_f
    :goto_11
    move-object/from16 v20, v1

    .line 411
    .line 412
    move-object/from16 v1, v18

    .line 413
    .line 414
    goto :goto_13

    .line 415
    :cond_10
    :goto_12
    sget-object v18, Lzx81;->a:Lzx81;

    .line 416
    .line 417
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v18

    .line 421
    goto :goto_11

    .line 422
    :goto_13
    invoke-direct {v13, v0, v1}, Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getAccuracy()Ljava/lang/Float;

    .line 426
    .line 427
    .line 428
    move-result-object v21

    .line 429
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getAttemptedQuestions()Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v22

    .line 433
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getCompleted()Ljava/lang/Float;

    .line 434
    .line 435
    .line 436
    move-result-object v23

    .line 437
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getCorrectQuestions()Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v24

    .line 441
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getInCorrectQuestions()Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v25

    .line 445
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getInCorrectScore()Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object v26

    .line 449
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getTimeTaken()Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v27

    .line 453
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v28

    .line 457
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getTotalScore()Ljava/lang/Float;

    .line 458
    .line 459
    .line 460
    move-result-object v29

    .line 461
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getUnAttemptedQuestions()Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v30

    .line 465
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getUnAttemptedScore()Ljava/lang/Float;

    .line 466
    .line 467
    .line 468
    move-result-object v31

    .line 469
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getUserScore()Ljava/lang/Float;

    .line 470
    .line 471
    .line 472
    move-result-object v32

    .line 473
    invoke-static/range {v21 .. v32}, Lold1;->c(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/TopicResultAnalysisDto;->getSubTopicsResultAnalysisDto()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_15

    .line 482
    .line 483
    move/from16 v18, v3

    .line 484
    .line 485
    new-instance v3, Ljava/util/ArrayList;

    .line 486
    .line 487
    move-object/from16 v20, v5

    .line 488
    .line 489
    move-object/from16 v17, v6

    .line 490
    .line 491
    const/16 v5, 0xa

    .line 492
    .line 493
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-eqz v6, :cond_16

    .line 509
    .line 510
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    check-cast v6, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;

    .line 515
    .line 516
    new-instance v5, Lcom/penpencil/ts/domain/model/SubTopicIdResultAnalysis;

    .line 517
    .line 518
    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getSubTopicIdResultAnalysisDto()Lcom/penpencil/ts/data/remote/dto/SubTopicIdResultAnalysisDto;

    .line 519
    .line 520
    .line 521
    move-result-object v22

    .line 522
    if-eqz v22, :cond_12

    .line 523
    .line 524
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/data/remote/dto/SubTopicIdResultAnalysisDto;->getId()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v22

    .line 528
    if-nez v22, :cond_11

    .line 529
    .line 530
    goto :goto_16

    .line 531
    :cond_11
    :goto_15
    move-object/from16 v23, v1

    .line 532
    .line 533
    move-object/from16 v1, v22

    .line 534
    .line 535
    goto :goto_17

    .line 536
    :cond_12
    :goto_16
    sget-object v22, Lzx81;->a:Lzx81;

    .line 537
    .line 538
    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v22

    .line 542
    goto :goto_15

    .line 543
    :goto_17
    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getSubTopicIdResultAnalysisDto()Lcom/penpencil/ts/data/remote/dto/SubTopicIdResultAnalysisDto;

    .line 544
    .line 545
    .line 546
    move-result-object v22

    .line 547
    if-eqz v22, :cond_14

    .line 548
    .line 549
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/data/remote/dto/SubTopicIdResultAnalysisDto;->getName()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v22

    .line 553
    if-nez v22, :cond_13

    .line 554
    .line 555
    goto :goto_19

    .line 556
    :cond_13
    :goto_18
    move-object/from16 v24, v6

    .line 557
    .line 558
    move-object/from16 v6, v22

    .line 559
    .line 560
    goto :goto_1a

    .line 561
    :cond_14
    :goto_19
    sget-object v22, Lzx81;->a:Lzx81;

    .line 562
    .line 563
    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v22

    .line 567
    goto :goto_18

    .line 568
    :goto_1a
    invoke-direct {v5, v1, v6}, Lcom/penpencil/ts/domain/model/SubTopicIdResultAnalysis;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getAccuracy()Ljava/lang/Float;

    .line 572
    .line 573
    .line 574
    move-result-object v25

    .line 575
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getAttemptedQuestions()Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v26

    .line 579
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getCompleted()Ljava/lang/Float;

    .line 580
    .line 581
    .line 582
    move-result-object v27

    .line 583
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getCorrectQuestions()Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v28

    .line 587
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getInCorrectQuestions()Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v29

    .line 591
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getInCorrectScore()Ljava/lang/Float;

    .line 592
    .line 593
    .line 594
    move-result-object v30

    .line 595
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getTimeTaken()Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object v31

    .line 599
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v32

    .line 603
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getTotalScore()Ljava/lang/Float;

    .line 604
    .line 605
    .line 606
    move-result-object v33

    .line 607
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getUnAttemptedQuestions()Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v34

    .line 611
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getUnAttemptedScore()Ljava/lang/Float;

    .line 612
    .line 613
    .line 614
    move-result-object v35

    .line 615
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/remote/dto/SubTopicResultAnalysisDto;->getUserScore()Ljava/lang/Float;

    .line 616
    .line 617
    .line 618
    move-result-object v36

    .line 619
    invoke-static/range {v25 .. v36}, Lold1;->c(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    new-instance v6, Lcom/penpencil/ts/domain/model/SubTopicResultAnalysis;

    .line 624
    .line 625
    invoke-direct {v6, v1, v5}, Lcom/penpencil/ts/domain/model/SubTopicResultAnalysis;-><init>(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Lcom/penpencil/ts/domain/model/SubTopicIdResultAnalysis;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-object/from16 v1, v23

    .line 632
    .line 633
    const/16 v5, 0xa

    .line 634
    .line 635
    goto/16 :goto_14

    .line 636
    .line 637
    :cond_15
    move/from16 v18, v3

    .line 638
    .line 639
    move-object/from16 v20, v5

    .line 640
    .line 641
    move-object/from16 v17, v6

    .line 642
    .line 643
    sget-object v3, Ld1x;->a:Ld1x;

    .line 644
    .line 645
    :cond_16
    new-instance v1, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;

    .line 646
    .line 647
    invoke-direct {v1, v0, v3, v13}, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;-><init>(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Ljava/util/List;Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-object/from16 v6, v17

    .line 654
    .line 655
    move/from16 v3, v18

    .line 656
    .line 657
    move-object/from16 v0, v19

    .line 658
    .line 659
    move-object/from16 v5, v20

    .line 660
    .line 661
    goto/16 :goto_d

    .line 662
    .line 663
    :cond_17
    move/from16 v18, v3

    .line 664
    .line 665
    move-object/from16 v20, v5

    .line 666
    .line 667
    move-object/from16 v17, v6

    .line 668
    .line 669
    goto :goto_1b

    .line 670
    :cond_18
    move-object/from16 v16, v0

    .line 671
    .line 672
    move/from16 v18, v3

    .line 673
    .line 674
    move-object/from16 v20, v5

    .line 675
    .line 676
    move-object/from16 v17, v6

    .line 677
    .line 678
    sget-object v15, Ld1x;->a:Ld1x;

    .line 679
    .line 680
    :goto_1b
    new-instance v0, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;

    .line 681
    .line 682
    invoke-direct {v0, v4, v14, v15}, Lcom/penpencil/ts/domain/model/ChapterResultAnalysis;-><init>(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;Ljava/util/List;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-object/from16 v1, p0

    .line 689
    .line 690
    move-object/from16 v0, v16

    .line 691
    .line 692
    move-object/from16 v6, v17

    .line 693
    .line 694
    move/from16 v3, v18

    .line 695
    .line 696
    move-object/from16 v5, v20

    .line 697
    .line 698
    const/16 v4, 0xa

    .line 699
    .line 700
    goto/16 :goto_9

    .line 701
    .line 702
    :cond_19
    move-object/from16 v16, v0

    .line 703
    .line 704
    move/from16 v18, v3

    .line 705
    .line 706
    move-object/from16 v17, v6

    .line 707
    .line 708
    goto :goto_1c

    .line 709
    :cond_1a
    move-object/from16 v16, v0

    .line 710
    .line 711
    move/from16 v18, v3

    .line 712
    .line 713
    move-object/from16 v17, v6

    .line 714
    .line 715
    sget-object v12, Ld1x;->a:Ld1x;

    .line 716
    .line 717
    :goto_1c
    new-instance v0, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;

    .line 718
    .line 719
    invoke-direct {v0, v11, v12, v9}, Lcom/penpencil/ts/domain/model/SubjectResultAnalysis;-><init>(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Ljava/util/List;Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-object/from16 v1, p0

    .line 726
    .line 727
    move-object/from16 v0, v16

    .line 728
    .line 729
    move-object/from16 v6, v17

    .line 730
    .line 731
    move/from16 v3, v18

    .line 732
    .line 733
    const/16 v4, 0xa

    .line 734
    .line 735
    goto/16 :goto_8

    .line 736
    .line 737
    :cond_1b
    move/from16 v18, v3

    .line 738
    .line 739
    move-object/from16 v17, v6

    .line 740
    .line 741
    :goto_1d
    move-object v9, v2

    .line 742
    goto :goto_1e

    .line 743
    :cond_1c
    move/from16 v18, v3

    .line 744
    .line 745
    move-object/from16 v17, v6

    .line 746
    .line 747
    sget-object v2, Ld1x;->a:Ld1x;

    .line 748
    .line 749
    goto :goto_1d

    .line 750
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;->getTest()Lcom/penpencil/ts/data/remote/dto/TestDetailDto;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v0, :cond_1e

    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestDetailDto;->getTestId()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-nez v0, :cond_1d

    .line 761
    .line 762
    goto :goto_20

    .line 763
    :cond_1d
    :goto_1f
    move-object v2, v0

    .line 764
    goto :goto_21

    .line 765
    :cond_1e
    :goto_20
    sget-object v0, Lzx81;->a:Lzx81;

    .line 766
    .line 767
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    goto :goto_1f

    .line 772
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;->getTest()Lcom/penpencil/ts/data/remote/dto/TestDetailDto;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-eqz v0, :cond_20

    .line 777
    .line 778
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestDetailDto;->getType()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-nez v0, :cond_1f

    .line 783
    .line 784
    goto :goto_23

    .line 785
    :cond_1f
    :goto_22
    move-object v4, v0

    .line 786
    goto :goto_24

    .line 787
    :cond_20
    :goto_23
    sget-object v0, Lzx81;->a:Lzx81;

    .line 788
    .line 789
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    goto :goto_22

    .line 794
    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;->getTest()Lcom/penpencil/ts/data/remote/dto/TestDetailDto;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    if-eqz v0, :cond_22

    .line 799
    .line 800
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestDetailDto;->getTestName()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-nez v0, :cond_21

    .line 805
    .line 806
    goto :goto_26

    .line 807
    :cond_21
    :goto_25
    move-object v5, v0

    .line 808
    goto :goto_27

    .line 809
    :cond_22
    :goto_26
    sget-object v0, Lzx81;->a:Lzx81;

    .line 810
    .line 811
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    goto :goto_25

    .line 816
    :goto_27
    new-instance v1, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

    .line 817
    .line 818
    move-object/from16 v6, v17

    .line 819
    .line 820
    move/from16 v3, v18

    .line 821
    .line 822
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 823
    .line 824
    .line 825
    return-object v1
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_d

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/penpencil/ts/data/remote/dto/ChapterWiseStrengthQuestionDto;

    .line 27
    .line 28
    new-instance v3, Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/ChapterWiseStrengthQuestionDto;->getChapterIdResultAnalysisDto()Lcom/penpencil/ts/data/remote/dto/ChapterIdResultAnalysisDto;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/ChapterIdResultAnalysisDto;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    :cond_0
    sget-object v4, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/ChapterWiseStrengthQuestionDto;->getChapterIdResultAnalysisDto()Lcom/penpencil/ts/data/remote/dto/ChapterIdResultAnalysisDto;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/ChapterIdResultAnalysisDto;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    :cond_2
    sget-object v5, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :cond_3
    invoke-direct {v3, v4, v5}, Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/ChapterWiseStrengthQuestionDto;->getQuestionsResultAnalysisDto()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_9

    .line 74
    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v4, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_a

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/penpencil/ts/data/remote/dto/QuestionResultAnalysisDto;

    .line 99
    .line 100
    new-instance v7, Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;

    .line 101
    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/QuestionResultAnalysisDto;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-nez v8, :cond_5

    .line 109
    .line 110
    :cond_4
    sget-object v8, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    :cond_5
    if-eqz v6, :cond_6

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/QuestionResultAnalysisDto;->getQuestionNumber()Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const/4 v9, 0x0

    .line 130
    :goto_2
    if-eqz v6, :cond_7

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/QuestionResultAnalysisDto;->getStatus()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v6, :cond_8

    .line 137
    .line 138
    :cond_7
    sget-object v6, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    :cond_8
    invoke-direct {v7, v8, v9, v6}, Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_9
    sget-object v5, Ld1x;->a:Ld1x;

    .line 152
    .line 153
    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/ChapterWiseStrengthQuestionDto;->getPercentile()Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_b

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    goto :goto_3

    .line 164
    :cond_b
    const/4 v4, 0x0

    .line 165
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/ChapterWiseStrengthQuestionDto;->getSubjectId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v2, :cond_c

    .line 170
    .line 171
    sget-object v2, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_c
    new-instance v6, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;

    .line 178
    .line 179
    invoke-direct {v6, v3, v4, v5, v2}, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;-><init>(Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;FLjava/util/List;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_d
    return-object v0
.end method

.method public static c(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;
    .locals 13

    .line 1
    new-instance v0, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    move v2, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    const/4 p1, 0x0

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    move v3, p2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, p1

    .line 23
    :goto_1
    if-eqz p5, :cond_2

    .line 24
    .line 25
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    move v6, p2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v6, p1

    .line 32
    :goto_2
    if-eqz p7, :cond_3

    .line 33
    .line 34
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_3
    move v8, v1

    .line 39
    if-eqz p8, :cond_4

    .line 40
    .line 41
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    move v9, p2

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    move v9, p1

    .line 48
    :goto_3
    if-eqz p10, :cond_5

    .line 49
    .line 50
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :cond_5
    move-object v1, p0

    .line 55
    move v11, p1

    .line 56
    move-object/from16 v4, p3

    .line 57
    .line 58
    move-object/from16 v5, p4

    .line 59
    .line 60
    move-object/from16 v7, p6

    .line 61
    .line 62
    move-object/from16 v10, p9

    .line 63
    .line 64
    move-object/from16 v12, p11

    .line 65
    .line 66
    invoke-direct/range {v0 .. v12}, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;-><init>(Ljava/lang/Float;IFLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;IFLjava/lang/Integer;FLjava/lang/Float;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;

    .line 2
    .line 3
    invoke-static {p1}, Lold1;->a(Lcom/penpencil/ts/data/remote/dto/TestResultDetailedAnalysisDto;)Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
