.class public final Leoa1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/SubjectiveResultModel;",
        "Lcom/penpencil/network/response/TsSubjectiveResultResponse;",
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

.method public static a(Lcom/penpencil/network/response/TsSubjectiveResultResponse;)Lcom/penpencil/ts/domain/model/SubjectiveResultModel;
    .locals 27
    .param p0    # Lcom/penpencil/network/response/TsSubjectiveResultResponse;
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
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getSolutions()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/penpencil/network/response/SubjectiveSolution;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    new-instance v3, Lcom/penpencil/network/response/ResultFile;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectiveSolution;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/penpencil/network/response/SubjectiveFileId;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectiveSolution;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/penpencil/network/response/SubjectiveFileId;->getBaseUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v5, 0x0

    .line 48
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectiveSolution;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/penpencil/network/response/SubjectiveFileId;->getKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v6, 0x0

    .line 60
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectiveSolution;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectiveFileId;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v0, 0x0

    .line 72
    :goto_3
    invoke-direct {v3, v4, v5, v6, v0}, Lcom/penpencil/network/response/ResultFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v8, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v8, 0x0

    .line 78
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getTotalScore()Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getUserScore()Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljbn;->g(F)Ljava/lang/Number;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v10, v0

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/4 v10, 0x0

    .line 99
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getResultFile()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    goto :goto_a

    .line 107
    :cond_6
    new-instance v0, Lcom/penpencil/network/response/ResultFile;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getResultFile()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/penpencil/network/response/SubjectiveResultFile;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    const/4 v3, 0x0

    .line 121
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getResultFile()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/penpencil/network/response/SubjectiveResultFile;->getBaseUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_7

    .line 132
    :cond_8
    const/4 v4, 0x0

    .line 133
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getResultFile()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_9

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/penpencil/network/response/SubjectiveResultFile;->getKey()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    goto :goto_8

    .line 144
    :cond_9
    const/4 v5, 0x0

    .line 145
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getResultFile()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_a

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/penpencil/network/response/SubjectiveResultFile;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_9

    .line 156
    :cond_a
    const/4 v6, 0x0

    .line 157
    :goto_9
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/penpencil/network/response/ResultFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v11, v0

    .line 161
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getTestActivityStatus()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    sget-object v0, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_b
    move-object v12, v0

    .line 174
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getResponseFiles()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 185
    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    new-instance v3, Lcom/penpencil/network/response/ResultFile;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectiveResultFile;->getId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectiveResultFile;->getBaseUrl()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectiveResultFile;->getKey()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectiveResultFile;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {v3, v4, v5, v6, v0}, Lcom/penpencil/network/response/ResultFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v14, v3

    .line 210
    goto :goto_b

    .line 211
    :cond_c
    const/4 v14, 0x0

    .line 212
    :goto_b
    new-instance v0, Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 213
    .line 214
    new-instance v3, Lcom/penpencil/ts/data/remote/dto/InfoMsg;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getTestGroup()Lcom/penpencil/network/response/TestGroup;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v4, :cond_d

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/penpencil/network/response/TestGroup;->getInfoMsg()Lcom/penpencil/network/response/InfoMsg;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v4, :cond_d

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/penpencil/network/response/InfoMsg;->getTitle()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    goto :goto_c

    .line 233
    :cond_d
    const/4 v4, 0x0

    .line 234
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getTestGroup()Lcom/penpencil/network/response/TestGroup;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v5, :cond_e

    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/penpencil/network/response/TestGroup;->getInfoMsg()Lcom/penpencil/network/response/InfoMsg;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-eqz v5, :cond_e

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/penpencil/network/response/InfoMsg;->getSubTitle()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    goto :goto_d

    .line 251
    :cond_e
    const/4 v5, 0x0

    .line 252
    :goto_d
    invoke-direct {v3, v4, v5}, Lcom/penpencil/ts/data/remote/dto/InfoMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getTestGroup()Lcom/penpencil/network/response/TestGroup;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eqz v4, :cond_f

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/penpencil/network/response/TestGroup;->isNew()Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    goto :goto_e

    .line 272
    :cond_f
    const/4 v4, 0x0

    .line 273
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getTestGroup()Lcom/penpencil/network/response/TestGroup;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eqz v6, :cond_10

    .line 282
    .line 283
    invoke-virtual {v6}, Lcom/penpencil/network/response/TestGroup;->getGroupId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    goto :goto_f

    .line 288
    :cond_10
    const/4 v6, 0x0

    .line 289
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getTestGroup()Lcom/penpencil/network/response/TestGroup;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-eqz v7, :cond_11

    .line 294
    .line 295
    invoke-virtual {v7}, Lcom/penpencil/network/response/TestGroup;->isMerged()Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    goto :goto_10

    .line 300
    :cond_11
    const/4 v7, 0x0

    .line 301
    :goto_10
    invoke-direct {v0, v3, v4, v6, v7}, Lcom/penpencil/ts/data/remote/dto/TestGroup;-><init>(Lcom/penpencil/ts/data/remote/dto/InfoMsg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getEnableSubjectiveFeedback()Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-eqz v3, :cond_12

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    move/from16 v17, v3

    .line 315
    .line 316
    goto :goto_11

    .line 317
    :cond_12
    const/16 v17, 0x0

    .line 318
    .line 319
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getEnableVideoSolution()Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-eqz v3, :cond_13

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    move/from16 v18, v3

    .line 330
    .line 331
    goto :goto_12

    .line 332
    :cond_13
    const/16 v18, 0x0

    .line 333
    .line 334
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getGoodCopies()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const/16 v6, 0xa

    .line 339
    .line 340
    if-eqz v3, :cond_1e

    .line 341
    .line 342
    new-instance v7, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    if-eqz v13, :cond_1f

    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    check-cast v13, Lcom/penpencil/network/response/GoodCopyDto;

    .line 366
    .line 367
    invoke-virtual {v13}, Lcom/penpencil/network/response/GoodCopyDto;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    if-eqz v15, :cond_18

    .line 372
    .line 373
    new-instance v15, Lcom/penpencil/ts/domain/model/FileId;

    .line 374
    .line 375
    invoke-virtual {v13}, Lcom/penpencil/network/response/GoodCopyDto;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    if-eqz v16, :cond_14

    .line 380
    .line 381
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/response/SubjectiveFileId;->getId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v16

    .line 385
    goto :goto_14

    .line 386
    :cond_14
    const/16 v16, 0x0

    .line 387
    .line 388
    :goto_14
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v13}, Lcom/penpencil/network/response/GoodCopyDto;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    if-eqz v16, :cond_15

    .line 397
    .line 398
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/response/SubjectiveFileId;->getBaseUrl()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v16

    .line 402
    goto :goto_15

    .line 403
    :cond_15
    const/16 v16, 0x0

    .line 404
    .line 405
    :goto_15
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v13}, Lcom/penpencil/network/response/GoodCopyDto;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    if-eqz v16, :cond_16

    .line 414
    .line 415
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/response/SubjectiveFileId;->getKey()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v16

    .line 419
    goto :goto_16

    .line 420
    :cond_16
    const/16 v16, 0x0

    .line 421
    .line 422
    :goto_16
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v13}, Lcom/penpencil/network/response/GoodCopyDto;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    if-eqz v16, :cond_17

    .line 431
    .line 432
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/response/SubjectiveFileId;->getName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    goto :goto_17

    .line 437
    :cond_17
    const/16 v16, 0x0

    .line 438
    .line 439
    :goto_17
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-direct {v15, v2, v4, v5, v6}, Lcom/penpencil/ts/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_18

    .line 447
    :cond_18
    const/4 v15, 0x0

    .line 448
    :goto_18
    invoke-virtual {v13}, Lcom/penpencil/network/response/GoodCopyDto;->getParameterRatings()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-eqz v2, :cond_1c

    .line 453
    .line 454
    new-instance v4, Ljava/util/ArrayList;

    .line 455
    .line 456
    const/16 v5, 0xa

    .line 457
    .line 458
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_1d

    .line 474
    .line 475
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    check-cast v5, Lcom/penpencil/network/response/ParameterRatingsDto;

    .line 480
    .line 481
    new-instance v6, Lcom/penpencil/ts/domain/model/ParameterRatings;

    .line 482
    .line 483
    if-eqz v5, :cond_19

    .line 484
    .line 485
    invoke-virtual {v5}, Lcom/penpencil/network/response/ParameterRatingsDto;->getParameter()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    if-nez v13, :cond_1a

    .line 490
    .line 491
    :cond_19
    sget-object v13, Lzx81;->a:Lzx81;

    .line 492
    .line 493
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    :cond_1a
    if-eqz v5, :cond_1b

    .line 498
    .line 499
    invoke-virtual {v5}, Lcom/penpencil/network/response/ParameterRatingsDto;->getRating()Ljava/lang/Float;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    if-eqz v5, :cond_1b

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    goto :goto_1a

    .line 510
    :cond_1b
    const/4 v5, 0x0

    .line 511
    :goto_1a
    invoke-direct {v6, v13, v5}, Lcom/penpencil/ts/domain/model/ParameterRatings;-><init>(Ljava/lang/String;F)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_19

    .line 518
    :cond_1c
    sget-object v4, Ld1x;->a:Ld1x;

    .line 519
    .line 520
    :cond_1d
    new-instance v2, Lcom/penpencil/ts/domain/model/GoodCopy;

    .line 521
    .line 522
    invoke-direct {v2, v15, v4}, Lcom/penpencil/ts/domain/model/GoodCopy;-><init>(Lcom/penpencil/ts/domain/model/FileId;Ljava/util/List;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    const/16 v6, 0xa

    .line 529
    .line 530
    goto/16 :goto_13

    .line 531
    .line 532
    :cond_1e
    sget-object v7, Ld1x;->a:Ld1x;

    .line 533
    .line 534
    :cond_1f
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getParameterRatings()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    if-eqz v2, :cond_24

    .line 539
    .line 540
    new-instance v3, Ljava/util/ArrayList;

    .line 541
    .line 542
    const/16 v5, 0xa

    .line 543
    .line 544
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_23

    .line 560
    .line 561
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, Lcom/penpencil/network/response/ParameterRatingsDto;

    .line 566
    .line 567
    new-instance v5, Lcom/penpencil/ts/domain/model/ParameterRatings;

    .line 568
    .line 569
    if-eqz v4, :cond_20

    .line 570
    .line 571
    invoke-virtual {v4}, Lcom/penpencil/network/response/ParameterRatingsDto;->getParameter()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    if-nez v6, :cond_21

    .line 576
    .line 577
    :cond_20
    sget-object v6, Lzx81;->a:Lzx81;

    .line 578
    .line 579
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    :cond_21
    if-eqz v4, :cond_22

    .line 584
    .line 585
    invoke-virtual {v4}, Lcom/penpencil/network/response/ParameterRatingsDto;->getRating()Ljava/lang/Float;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    if-eqz v4, :cond_22

    .line 590
    .line 591
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    goto :goto_1c

    .line 596
    :cond_22
    const/4 v4, 0x0

    .line 597
    :goto_1c
    invoke-direct {v5, v6, v4}, Lcom/penpencil/ts/domain/model/ParameterRatings;-><init>(Ljava/lang/String;F)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_1b

    .line 604
    :cond_23
    :goto_1d
    move-object v15, v3

    .line 605
    goto :goto_1e

    .line 606
    :cond_24
    sget-object v3, Ld1x;->a:Ld1x;

    .line 607
    .line 608
    goto :goto_1d

    .line 609
    :goto_1e
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getQuestionFileId()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-nez v2, :cond_25

    .line 614
    .line 615
    const/4 v13, 0x0

    .line 616
    goto :goto_23

    .line 617
    :cond_25
    new-instance v2, Lcom/penpencil/network/response/ResultFile;

    .line 618
    .line 619
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getQuestionFileId()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    if-eqz v3, :cond_26

    .line 624
    .line 625
    invoke-virtual {v3}, Lcom/penpencil/network/response/SubjectiveResultFile;->getId()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    goto :goto_1f

    .line 630
    :cond_26
    const/4 v3, 0x0

    .line 631
    :goto_1f
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getQuestionFileId()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    if-eqz v4, :cond_27

    .line 636
    .line 637
    invoke-virtual {v4}, Lcom/penpencil/network/response/SubjectiveResultFile;->getBaseUrl()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    goto :goto_20

    .line 642
    :cond_27
    const/4 v4, 0x0

    .line 643
    :goto_20
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getQuestionFileId()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    if-eqz v5, :cond_28

    .line 648
    .line 649
    invoke-virtual {v5}, Lcom/penpencil/network/response/SubjectiveResultFile;->getKey()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    goto :goto_21

    .line 654
    :cond_28
    const/4 v5, 0x0

    .line 655
    :goto_21
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getQuestionFileId()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    if-eqz v6, :cond_29

    .line 660
    .line 661
    invoke-virtual {v6}, Lcom/penpencil/network/response/SubjectiveResultFile;->getName()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    goto :goto_22

    .line 666
    :cond_29
    const/4 v6, 0x0

    .line 667
    :goto_22
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/penpencil/network/response/ResultFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    move-object v13, v2

    .line 671
    :goto_23
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getTeachersComment()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-nez v2, :cond_2a

    .line 676
    .line 677
    sget-object v2, Lzx81;->a:Lzx81;

    .line 678
    .line 679
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    :cond_2a
    move-object/from16 v16, v2

    .line 684
    .line 685
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getAverageScore()Ljava/lang/Float;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-static {v2}, Ljbn;->l(Ljava/lang/Float;)Ljava/lang/Float;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    if-eqz v2, :cond_2b

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    invoke-static {v2}, Ljbn;->h(F)Ljava/lang/Number;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    goto :goto_24

    .line 704
    :cond_2b
    const/4 v2, 0x0

    .line 705
    :goto_24
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getTopperScore()Ljava/lang/Float;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-static {v3}, Ljbn;->l(Ljava/lang/Float;)Ljava/lang/Float;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    if-eqz v3, :cond_2c

    .line 714
    .line 715
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-static {v3}, Ljbn;->h(F)Ljava/lang/Number;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    move-object/from16 v22, v3

    .line 724
    .line 725
    goto :goto_25

    .line 726
    :cond_2c
    const/16 v22, 0x0

    .line 727
    .line 728
    :goto_25
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getUserRank()Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v23

    .line 732
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getTotalStudents()Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    if-eqz v3, :cond_2d

    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    goto :goto_26

    .line 743
    :cond_2d
    const/4 v5, 0x0

    .line 744
    :goto_26
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getTag()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    if-nez v3, :cond_2e

    .line 749
    .line 750
    sget-object v3, Lzx81;->a:Lzx81;

    .line 751
    .line 752
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    :cond_2e
    move-object/from16 v25, v3

    .line 757
    .line 758
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getName()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    if-nez v1, :cond_2f

    .line 763
    .line 764
    sget-object v1, Lzx81;->a:Lzx81;

    .line 765
    .line 766
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    :cond_2f
    move-object/from16 v26, v1

    .line 771
    .line 772
    move-object/from16 v20, v7

    .line 773
    .line 774
    new-instance v7, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 775
    .line 776
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v24

    .line 780
    move-object/from16 v19, v0

    .line 781
    .line 782
    move-object/from16 v21, v2

    .line 783
    .line 784
    invoke-direct/range {v7 .. v26}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;-><init>(Lcom/penpencil/network/response/ResultFile;Ljava/lang/Float;Ljava/lang/Number;Lcom/penpencil/network/response/ResultFile;Ljava/lang/String;Lcom/penpencil/network/response/ResultFile;Lcom/penpencil/network/response/ResultFile;Ljava/util/List;Ljava/lang/String;ZZLcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    return-object v7
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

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
    check-cast p1, Lcom/penpencil/network/response/TsSubjectiveResultResponse;

    .line 2
    .line 3
    invoke-static {p1}, Leoa1;->a(Lcom/penpencil/network/response/TsSubjectiveResultResponse;)Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
