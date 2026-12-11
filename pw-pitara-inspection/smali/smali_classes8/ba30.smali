.class public final Lba30;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;",
        "Lcom/penpencil/network/response/SubjectiveDetailDto;",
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

.method public static a(Lcom/penpencil/network/response/SubjectiveDetailDto;)Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;
    .locals 20
    .param p0    # Lcom/penpencil/network/response/SubjectiveDetailDto;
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
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTestStudentMapping()Lcom/penpencil/network/response/TestStudentMappingDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/network/response/TestStudentMappingDto;->getResponseFiles()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/penpencil/network/models/FileDocumentDto;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v2

    .line 29
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTest()Lcom/penpencil/network/response/TestDto;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/penpencil/network/response/TestDto;->getQuestionFileId()Lcom/penpencil/network/response/QuestionFileIdDto;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v3, v2

    .line 41
    :goto_1
    if-eqz v3, :cond_6

    .line 42
    .line 43
    new-instance v3, Lcom/penpencil/uxncc/legacy/QuestionFile;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTest()Lcom/penpencil/network/response/TestDto;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/penpencil/network/response/TestDto;->getQuestionFileId()Lcom/penpencil/network/response/QuestionFileIdDto;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/penpencil/network/response/QuestionFileIdDto;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v4, v2

    .line 63
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTest()Lcom/penpencil/network/response/TestDto;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/penpencil/network/response/TestDto;->getQuestionFileId()Lcom/penpencil/network/response/QuestionFileIdDto;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/penpencil/network/response/QuestionFileIdDto;->getBaseUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v5, v2

    .line 81
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTest()Lcom/penpencil/network/response/TestDto;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/penpencil/network/response/TestDto;->getQuestionFileId()Lcom/penpencil/network/response/QuestionFileIdDto;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/penpencil/network/response/QuestionFileIdDto;->getKey()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move-object v6, v2

    .line 99
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTest()Lcom/penpencil/network/response/TestDto;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/penpencil/network/response/TestDto;->getQuestionFileId()Lcom/penpencil/network/response/QuestionFileIdDto;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/penpencil/network/response/QuestionFileIdDto;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    move-object v7, v2

    .line 117
    :goto_5
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/penpencil/uxncc/legacy/QuestionFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v11, v3

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    move-object v11, v2

    .line 123
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTest()Lcom/penpencil/network/response/TestDto;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/penpencil/network/response/TestDto;->getModelAnswer()Lcom/penpencil/network/response/QuestionFileIdDto;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    move-object v3, v2

    .line 135
    :goto_7
    if-eqz v3, :cond_c

    .line 136
    .line 137
    new-instance v3, Lcom/penpencil/uxncc/legacy/QuestionFile;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTest()Lcom/penpencil/network/response/TestDto;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_8

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/penpencil/network/response/TestDto;->getModelAnswer()Lcom/penpencil/network/response/QuestionFileIdDto;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/penpencil/network/response/QuestionFileIdDto;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    goto :goto_8

    .line 156
    :cond_8
    move-object v4, v2

    .line 157
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTest()Lcom/penpencil/network/response/TestDto;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/penpencil/network/response/TestDto;->getModelAnswer()Lcom/penpencil/network/response/QuestionFileIdDto;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/penpencil/network/response/QuestionFileIdDto;->getBaseUrl()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    goto :goto_9

    .line 174
    :cond_9
    move-object v5, v2

    .line 175
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTest()Lcom/penpencil/network/response/TestDto;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_a

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/penpencil/network/response/TestDto;->getModelAnswer()Lcom/penpencil/network/response/QuestionFileIdDto;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_a

    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/penpencil/network/response/QuestionFileIdDto;->getKey()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    goto :goto_a

    .line 192
    :cond_a
    move-object v6, v2

    .line 193
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTest()Lcom/penpencil/network/response/TestDto;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_b

    .line 198
    .line 199
    invoke-virtual {v7}, Lcom/penpencil/network/response/TestDto;->getModelAnswer()Lcom/penpencil/network/response/QuestionFileIdDto;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-eqz v7, :cond_b

    .line 204
    .line 205
    invoke-virtual {v7}, Lcom/penpencil/network/response/QuestionFileIdDto;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    goto :goto_b

    .line 210
    :cond_b
    move-object v7, v2

    .line 211
    :goto_b
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/penpencil/uxncc/legacy/QuestionFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v12, v3

    .line 215
    goto :goto_c

    .line 216
    :cond_c
    move-object v12, v2

    .line 217
    :goto_c
    const/4 v3, 0x0

    .line 218
    if-eqz v0, :cond_13

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDocumentDto;->getV()Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_d

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    move v14, v4

    .line 231
    goto :goto_d

    .line 232
    :cond_d
    move v14, v3

    .line 233
    :goto_d
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDocumentDto;->getId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v4, :cond_e

    .line 238
    .line 239
    sget-object v4, Lzx81;->a:Lzx81;

    .line 240
    .line 241
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    :cond_e
    move-object v15, v4

    .line 246
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDocumentDto;->getBaseUrl()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-nez v4, :cond_f

    .line 251
    .line 252
    sget-object v4, Lzx81;->a:Lzx81;

    .line 253
    .line 254
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    :cond_f
    move-object/from16 v16, v4

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDocumentDto;->getKey()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-nez v4, :cond_10

    .line 265
    .line 266
    sget-object v4, Lzx81;->a:Lzx81;

    .line 267
    .line 268
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :cond_10
    move-object/from16 v18, v4

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDocumentDto;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-nez v4, :cond_11

    .line 279
    .line 280
    sget-object v4, Lzx81;->a:Lzx81;

    .line 281
    .line 282
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    :cond_11
    move-object/from16 v19, v4

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/penpencil/network/models/FileDocumentDto;->getCreatedAt()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_12

    .line 293
    .line 294
    sget-object v0, Lzx81;->a:Lzx81;

    .line 295
    .line 296
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :cond_12
    move-object/from16 v17, v0

    .line 301
    .line 302
    new-instance v13, Lcom/penpencil/uxncc/legacy/FileDocument;

    .line 303
    .line 304
    invoke-direct/range {v13 .. v19}, Lcom/penpencil/uxncc/legacy/FileDocument;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object v10, v13

    .line 308
    goto :goto_e

    .line 309
    :cond_13
    move-object v10, v2

    .line 310
    :goto_e
    new-instance v9, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestStudentMapping;

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTestStudentMapping()Lcom/penpencil/network/response/TestStudentMappingDto;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_14

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/penpencil/network/response/TestStudentMappingDto;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_f

    .line 323
    :cond_14
    move-object v0, v2

    .line 324
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTestStudentMapping()Lcom/penpencil/network/response/TestStudentMappingDto;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-eqz v4, :cond_15

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/penpencil/network/response/TestStudentMappingDto;->getTestActivityStatus()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-nez v4, :cond_16

    .line 335
    .line 336
    :cond_15
    sget-object v4, Lzx81;->a:Lzx81;

    .line 337
    .line 338
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    :cond_16
    invoke-direct {v9, v0, v4}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestStudentMapping;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTest()Lcom/penpencil/network/response/TestDto;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_17

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/penpencil/network/response/TestDto;->getMaxStartTime()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    :cond_17
    move-object v13, v2

    .line 356
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTest()Lcom/penpencil/network/response/TestDto;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_18

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/penpencil/network/response/TestDto;->getDisableSubjectiveEvaluation()Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_18

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    move v14, v0

    .line 373
    goto :goto_10

    .line 374
    :cond_18
    move v14, v3

    .line 375
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/network/response/SubjectiveDetailDto;->getTest()Lcom/penpencil/network/response/TestDto;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_19

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/penpencil/network/response/TestDto;->getEnableVideoSolution()Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_19

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    :cond_19
    move v15, v3

    .line 392
    new-instance v8, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 393
    .line 394
    invoke-direct/range {v8 .. v15}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestStudentMapping;Lcom/penpencil/uxncc/legacy/FileDocument;Lcom/penpencil/uxncc/legacy/QuestionFile;Lcom/penpencil/uxncc/legacy/QuestionFile;Ljava/lang/String;ZZ)V

    .line 395
    .line 396
    .line 397
    return-object v8
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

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
    check-cast p1, Lcom/penpencil/network/response/SubjectiveDetailDto;

    .line 2
    .line 3
    invoke-static {p1}, Lba30;->a(Lcom/penpencil/network/response/SubjectiveDetailDto;)Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
