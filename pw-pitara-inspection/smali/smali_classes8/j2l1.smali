.class public final Lj2l1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getDppCount()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    move v8, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v8, 0x0

    .line 63
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getChessAssignmentIds()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v4, 0x0

    .line 75
    :goto_2
    if-nez v4, :cond_3

    .line 76
    .line 77
    sget-object v4, Ld1x;->a:Ld1x;

    .line 78
    .line 79
    :cond_3
    move-object v9, v4

    .line 80
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v10, ""

    .line 85
    .line 86
    if-eqz v4, :cond_d

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getChessAssignments()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-eqz v11, :cond_d

    .line 93
    .line 94
    new-instance v12, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_e

    .line 108
    .line 109
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentSchedulesDto;

    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentSchedulesDto;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_5

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_5
    new-instance v15, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;

    .line 133
    .line 134
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentSchedulesDto;->getCode()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    if-nez v14, :cond_6

    .line 139
    .line 140
    move-object/from16 v17, v10

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move-object/from16 v17, v14

    .line 144
    .line 145
    :goto_4
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentSchedulesDto;->getTitle()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    if-nez v14, :cond_7

    .line 150
    .line 151
    move-object/from16 v18, v10

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    move-object/from16 v18, v14

    .line 155
    .line 156
    :goto_5
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentSchedulesDto;->getDescription()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    if-nez v14, :cond_8

    .line 161
    .line 162
    move-object/from16 v19, v10

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    move-object/from16 v19, v14

    .line 166
    .line 167
    :goto_6
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentSchedulesDto;->getTeacherId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    if-nez v14, :cond_9

    .line 172
    .line 173
    move-object/from16 v20, v10

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_9
    move-object/from16 v20, v14

    .line 177
    .line 178
    :goto_7
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentSchedulesDto;->getPuzzleIds()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-nez v14, :cond_a

    .line 183
    .line 184
    sget-object v14, Ld1x;->a:Ld1x;

    .line 185
    .line 186
    :cond_a
    move-object/from16 v21, v14

    .line 187
    .line 188
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentSchedulesDto;->getHintsEnabled()Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    if-eqz v14, :cond_b

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    :goto_8
    move/from16 v22, v14

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_b
    const/4 v14, 0x1

    .line 202
    goto :goto_8

    .line 203
    :goto_9
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ChessAssignmentSchedulesDto;->getStatus()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    if-nez v13, :cond_c

    .line 208
    .line 209
    move-object/from16 v23, v10

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_c
    move-object/from16 v23, v13

    .line 213
    .line 214
    :goto_a
    const/16 v26, 0x300

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    invoke-direct/range {v15 .. v27}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    :goto_b
    if-eqz v15, :cond_4

    .line 226
    .line 227
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_d
    const/4 v12, 0x0

    .line 232
    :cond_e
    if-nez v12, :cond_f

    .line 233
    .line 234
    sget-object v12, Ld1x;->a:Ld1x;

    .line 235
    .line 236
    :cond_f
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    const/16 v13, 0xa

    .line 241
    .line 242
    if-nez v11, :cond_10

    .line 243
    .line 244
    :goto_c
    move-object v10, v12

    .line 245
    goto/16 :goto_11

    .line 246
    .line 247
    :cond_10
    if-eqz v4, :cond_11

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getChessAssignmentIds()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    goto :goto_d

    .line 254
    :cond_11
    const/4 v11, 0x0

    .line 255
    :goto_d
    if-nez v11, :cond_12

    .line 256
    .line 257
    sget-object v11, Ld1x;->a:Ld1x;

    .line 258
    .line 259
    :cond_12
    new-instance v12, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    :cond_13
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-eqz v14, :cond_14

    .line 273
    .line 274
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    move-object v15, v14

    .line 279
    check-cast v15, Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-nez v15, :cond_13

    .line 286
    .line 287
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_14
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-eqz v11, :cond_15

    .line 296
    .line 297
    sget-object v12, Ld1x;->a:Ld1x;

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v12, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    const/4 v15, 0x0

    .line 314
    :goto_f
    if-ge v15, v14, :cond_18

    .line 315
    .line 316
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v16

    .line 320
    add-int/lit8 v15, v15, 0x1

    .line 321
    .line 322
    move-object/from16 v18, v16

    .line 323
    .line 324
    check-cast v18, Ljava/lang/String;

    .line 325
    .line 326
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;

    .line 327
    .line 328
    sget-object v16, Lzx81;->a:Lzx81;

    .line 329
    .line 330
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v19

    .line 334
    if-eqz v4, :cond_16

    .line 335
    .line 336
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getTopic()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v20

    .line 340
    goto :goto_10

    .line 341
    :cond_16
    const/16 v20, 0x0

    .line 342
    .line 343
    :goto_10
    if-nez v20, :cond_17

    .line 344
    .line 345
    move-object/from16 v20, v10

    .line 346
    .line 347
    :cond_17
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v22

    .line 355
    sget-object v23, Ld1x;->a:Ld1x;

    .line 356
    .line 357
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v25

    .line 361
    const/16 v28, 0x300

    .line 362
    .line 363
    const/16 v29, 0x0

    .line 364
    .line 365
    const/16 v24, 0x1

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    const/16 v27, 0x0

    .line 370
    .line 371
    invoke-direct/range {v17 .. v29}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v5, v17

    .line 375
    .line 376
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_18
    move-object v10, v11

    .line 381
    :goto_11
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-eqz v4, :cond_19

    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getStartTime()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    goto :goto_12

    .line 392
    :cond_19
    const/4 v4, 0x0

    .line 393
    :goto_12
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    if-eqz v4, :cond_1a

    .line 402
    .line 403
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getEndTime()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    goto :goto_13

    .line 408
    :cond_1a
    const/4 v4, 0x0

    .line 409
    :goto_13
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    if-eqz v4, :cond_1b

    .line 418
    .line 419
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getClassEndTime()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    goto :goto_14

    .line 424
    :cond_1b
    const/4 v4, 0x0

    .line 425
    :goto_14
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    if-eqz v5, :cond_1c

    .line 430
    .line 431
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getBatchSubjectId()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    goto :goto_15

    .line 436
    :cond_1c
    const/4 v5, 0x0

    .line 437
    :goto_15
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    if-eqz v5, :cond_1d

    .line 446
    .line 447
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getDate()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    goto :goto_16

    .line 452
    :cond_1d
    const/4 v5, 0x0

    .line 453
    :goto_16
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    if-eqz v5, :cond_1e

    .line 462
    .line 463
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getUrlType()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    goto :goto_17

    .line 468
    :cond_1e
    const/4 v5, 0x0

    .line 469
    :goto_17
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v16

    .line 473
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-eqz v5, :cond_1f

    .line 478
    .line 479
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getUrl()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    goto :goto_18

    .line 484
    :cond_1f
    const/4 v5, 0x0

    .line 485
    :goto_18
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v17

    .line 489
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    if-eqz v5, :cond_22

    .line 494
    .line 495
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getExerciseIds()Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    if-eqz v5, :cond_22

    .line 500
    .line 501
    new-instance v6, Ljava/util/ArrayList;

    .line 502
    .line 503
    move-object/from16 v19, v0

    .line 504
    .line 505
    invoke-static {v5, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_23

    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdSchedulesDto;

    .line 527
    .line 528
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdSchedulesDto;->getId()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v20

    .line 532
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v22

    .line 536
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdSchedulesDto;->getTitle()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v20

    .line 540
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v23

    .line 544
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdSchedulesDto;->getDppId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v20

    .line 548
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v24

    .line 552
    sget-object v20, Lzx81;->a:Lzx81;

    .line 553
    .line 554
    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v25

    .line 558
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdSchedulesDto;->getTotalMarks()Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v21

    .line 562
    if-eqz v21, :cond_20

    .line 563
    .line 564
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v21

    .line 568
    move/from16 v27, v21

    .line 569
    .line 570
    goto :goto_1a

    .line 571
    :cond_20
    const/16 v27, 0x0

    .line 572
    .line 573
    :goto_1a
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdSchedulesDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v21

    .line 577
    if-eqz v21, :cond_21

    .line 578
    .line 579
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v21

    .line 583
    move/from16 v28, v21

    .line 584
    .line 585
    goto :goto_1b

    .line 586
    :cond_21
    const/16 v28, 0x0

    .line 587
    .line 588
    :goto_1b
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIdSchedulesDto;->isSubjective()Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v29

    .line 592
    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v26

    .line 596
    new-instance v21, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 597
    .line 598
    invoke-direct/range {v21 .. v29}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v5, v21

    .line 602
    .line 603
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_19

    .line 607
    :cond_22
    move-object/from16 v19, v0

    .line 608
    .line 609
    sget-object v6, Ld1x;->a:Ld1x;

    .line 610
    .line 611
    :cond_23
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-eqz v0, :cond_28

    .line 616
    .line 617
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getHomeworkIds()Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_28

    .line 622
    .line 623
    new-instance v5, Ljava/util/ArrayList;

    .line 624
    .line 625
    move-object/from16 v20, v4

    .line 626
    .line 627
    invoke-static {v0, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_27

    .line 643
    .line 644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeworkIdSchedulesDto;

    .line 649
    .line 650
    new-instance v21, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;

    .line 651
    .line 652
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeworkIdSchedulesDto;->getId()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v22

    .line 656
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v22

    .line 660
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeworkIdSchedulesDto;->getNote()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v23

    .line 664
    invoke-static/range {v23 .. v23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v23

    .line 668
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeworkIdSchedulesDto;->getAttachmentIds()Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    if-eqz v13, :cond_25

    .line 673
    .line 674
    move-object/from16 v32, v0

    .line 675
    .line 676
    new-instance v0, Ljava/util/ArrayList;

    .line 677
    .line 678
    move-object/from16 v24, v4

    .line 679
    .line 680
    move-object/from16 v33, v6

    .line 681
    .line 682
    const/16 v4, 0xa

    .line 683
    .line 684
    invoke-static {v13, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    if-eqz v6, :cond_24

    .line 700
    .line 701
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    check-cast v6, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIdSchedulesDto;

    .line 706
    .line 707
    new-instance v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;

    .line 708
    .line 709
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIdSchedulesDto;->getId()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v25

    .line 713
    move-object/from16 v26, v4

    .line 714
    .line 715
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIdSchedulesDto;->getBaseUrl()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v25

    .line 723
    move-object/from16 v27, v6

    .line 724
    .line 725
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIdSchedulesDto;->getKey()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v25

    .line 733
    move-object/from16 v34, v7

    .line 734
    .line 735
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIdSchedulesDto;->getName()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v25

    .line 743
    move/from16 v35, v8

    .line 744
    .line 745
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    invoke-direct {v13, v4, v6, v7, v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-object/from16 v4, v26

    .line 756
    .line 757
    move-object/from16 v7, v34

    .line 758
    .line 759
    move/from16 v8, v35

    .line 760
    .line 761
    goto :goto_1d

    .line 762
    :cond_24
    move-object/from16 v34, v7

    .line 763
    .line 764
    move/from16 v35, v8

    .line 765
    .line 766
    goto :goto_1e

    .line 767
    :cond_25
    move-object/from16 v32, v0

    .line 768
    .line 769
    move-object/from16 v24, v4

    .line 770
    .line 771
    move-object/from16 v33, v6

    .line 772
    .line 773
    move-object/from16 v34, v7

    .line 774
    .line 775
    move/from16 v35, v8

    .line 776
    .line 777
    sget-object v0, Ld1x;->a:Ld1x;

    .line 778
    .line 779
    :goto_1e
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeworkIdSchedulesDto;->getBatchSubjectId()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v25

    .line 787
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeworkIdSchedulesDto;->getTopic()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v26

    .line 795
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeworkIdSchedulesDto;->getActions()Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    if-nez v4, :cond_26

    .line 800
    .line 801
    sget-object v4, Ld1x;->a:Ld1x;

    .line 802
    .line 803
    :cond_26
    move-object/from16 v27, v4

    .line 804
    .line 805
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeworkIdSchedulesDto;->getSolutionVideoId()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v28

    .line 813
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeworkIdSchedulesDto;->getSolutionVideoType()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v29

    .line 821
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeworkIdSchedulesDto;->getSolutionVideoUrl()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v30

    .line 829
    move-object/from16 v24, v0

    .line 830
    .line 831
    invoke-direct/range {v21 .. v30}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v0, v21

    .line 835
    .line 836
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-object/from16 v0, v32

    .line 840
    .line 841
    move-object/from16 v6, v33

    .line 842
    .line 843
    move-object/from16 v7, v34

    .line 844
    .line 845
    move/from16 v8, v35

    .line 846
    .line 847
    const/16 v13, 0xa

    .line 848
    .line 849
    goto/16 :goto_1c

    .line 850
    .line 851
    :cond_27
    move-object/from16 v33, v6

    .line 852
    .line 853
    move-object/from16 v34, v7

    .line 854
    .line 855
    move/from16 v35, v8

    .line 856
    .line 857
    goto :goto_1f

    .line 858
    :cond_28
    move-object/from16 v20, v4

    .line 859
    .line 860
    move-object/from16 v33, v6

    .line 861
    .line 862
    move-object/from16 v34, v7

    .line 863
    .line 864
    move/from16 v35, v8

    .line 865
    .line 866
    sget-object v5, Ld1x;->a:Ld1x;

    .line 867
    .line 868
    :goto_1f
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-eqz v0, :cond_29

    .line 873
    .line 874
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getTopic()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    goto :goto_20

    .line 879
    :cond_29
    const/4 v0, 0x0

    .line 880
    :goto_20
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    if-eqz v4, :cond_2a

    .line 889
    .line 890
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->isFree()Ljava/lang/Boolean;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    if-eqz v4, :cond_2a

    .line 895
    .line 896
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    move/from16 v21, v4

    .line 901
    .line 902
    goto :goto_21

    .line 903
    :cond_2a
    const/16 v21, 0x0

    .line 904
    .line 905
    :goto_21
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    if-eqz v4, :cond_2b

    .line 910
    .line 911
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getLectureType()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    goto :goto_22

    .line 916
    :cond_2b
    const/4 v4, 0x0

    .line 917
    :goto_22
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v22

    .line 921
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    if-eqz v4, :cond_2c

    .line 926
    .line 927
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getStatus()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    goto :goto_23

    .line 932
    :cond_2c
    const/4 v4, 0x0

    .line 933
    :goto_23
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v23

    .line 937
    new-instance v36, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 938
    .line 939
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    if-eqz v4, :cond_2d

    .line 944
    .line 945
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    if-eqz v4, :cond_2d

    .line 950
    .line 951
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;->getId()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    goto :goto_24

    .line 956
    :cond_2d
    const/4 v4, 0x0

    .line 957
    :goto_24
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v37

    .line 961
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    if-eqz v4, :cond_2e

    .line 966
    .line 967
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    if-eqz v4, :cond_2e

    .line 972
    .line 973
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;->getName()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    goto :goto_25

    .line 978
    :cond_2e
    const/4 v4, 0x0

    .line 979
    :goto_25
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v38

    .line 983
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    if-eqz v4, :cond_2f

    .line 988
    .line 989
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    if-eqz v4, :cond_2f

    .line 994
    .line 995
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;->getImage()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    goto :goto_26

    .line 1000
    :cond_2f
    const/4 v4, 0x0

    .line 1001
    :goto_26
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v39

    .line 1005
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    if-eqz v4, :cond_30

    .line 1010
    .line 1011
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    if-eqz v4, :cond_30

    .line 1016
    .line 1017
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;->getEmbedCode()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    goto :goto_27

    .line 1022
    :cond_30
    const/4 v4, 0x0

    .line 1023
    :goto_27
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v40

    .line 1027
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    if-eqz v4, :cond_31

    .line 1032
    .line 1033
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    if-eqz v4, :cond_31

    .line 1038
    .line 1039
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;->getDescription()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    goto :goto_28

    .line 1044
    :cond_31
    const/4 v4, 0x0

    .line 1045
    :goto_28
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v41

    .line 1049
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    if-eqz v4, :cond_32

    .line 1054
    .line 1055
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    if-eqz v4, :cond_32

    .line 1060
    .line 1061
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;->getDuration()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    goto :goto_29

    .line 1066
    :cond_32
    const/4 v4, 0x0

    .line 1067
    :goto_29
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v42

    .line 1071
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    if-eqz v4, :cond_33

    .line 1076
    .line 1077
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    if-eqz v4, :cond_33

    .line 1082
    .line 1083
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;->getPublishedAt()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    goto :goto_2a

    .line 1088
    :cond_33
    const/4 v4, 0x0

    .line 1089
    :goto_2a
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v43

    .line 1093
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    if-eqz v4, :cond_34

    .line 1098
    .line 1099
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    if-eqz v4, :cond_34

    .line 1104
    .line 1105
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;->getCreatedAt()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    goto :goto_2b

    .line 1110
    :cond_34
    const/4 v4, 0x0

    .line 1111
    :goto_2b
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v44

    .line 1115
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    if-eqz v4, :cond_35

    .line 1120
    .line 1121
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    if-eqz v4, :cond_35

    .line 1126
    .line 1127
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;->getFindKey()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    goto :goto_2c

    .line 1132
    :cond_35
    const/4 v4, 0x0

    .line 1133
    :goto_2c
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v45

    .line 1137
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    if-eqz v4, :cond_36

    .line 1142
    .line 1143
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    if-eqz v4, :cond_36

    .line 1148
    .line 1149
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;->getStatus()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    goto :goto_2d

    .line 1154
    :cond_36
    const/4 v4, 0x0

    .line 1155
    :goto_2d
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v46

    .line 1159
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    if-eqz v4, :cond_37

    .line 1164
    .line 1165
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    if-eqz v4, :cond_37

    .line 1170
    .line 1171
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetailsSchedulesDto;->getVideoUrl()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    goto :goto_2e

    .line 1176
    :cond_37
    const/4 v4, 0x0

    .line 1177
    :goto_2e
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v47

    .line 1181
    invoke-direct/range {v36 .. v47}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 1185
    .line 1186
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    if-eqz v6, :cond_38

    .line 1191
    .line 1192
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectIdSchedulesDto;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v6

    .line 1196
    if-eqz v6, :cond_38

    .line 1197
    .line 1198
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectIdSchedulesDto;->getId()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    goto :goto_2f

    .line 1203
    :cond_38
    const/4 v6, 0x0

    .line 1204
    :goto_2f
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v6

    .line 1208
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    if-eqz v7, :cond_39

    .line 1213
    .line 1214
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectIdSchedulesDto;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v7

    .line 1218
    if-eqz v7, :cond_39

    .line 1219
    .line 1220
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectIdSchedulesDto;->getName()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v7

    .line 1224
    goto :goto_30

    .line 1225
    :cond_39
    const/4 v7, 0x0

    .line 1226
    :goto_30
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    invoke-direct {v4, v6, v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    if-eqz v6, :cond_3a

    .line 1238
    .line 1239
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getTag()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    goto :goto_31

    .line 1244
    :cond_3a
    const/4 v6, 0x0

    .line 1245
    :goto_31
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v26

    .line 1249
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    if-eqz v6, :cond_3c

    .line 1254
    .line 1255
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getTags()Ljava/util/List;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    if-eqz v6, :cond_3c

    .line 1260
    .line 1261
    new-instance v7, Ljava/util/ArrayList;

    .line 1262
    .line 1263
    const/16 v8, 0xa

    .line 1264
    .line 1265
    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1266
    .line 1267
    .line 1268
    move-result v8

    .line 1269
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v8

    .line 1280
    if-eqz v8, :cond_3b

    .line 1281
    .line 1282
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    check-cast v8, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TagSchedulesDto;

    .line 1287
    .line 1288
    new-instance v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagSchedules;

    .line 1289
    .line 1290
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TagSchedulesDto;->getId()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v24

    .line 1294
    move-object/from16 v25, v0

    .line 1295
    .line 1296
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TagSchedulesDto;->getName()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v8

    .line 1304
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    invoke-direct {v13, v0, v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v0, v25

    .line 1315
    .line 1316
    goto :goto_32

    .line 1317
    :cond_3b
    move-object/from16 v25, v0

    .line 1318
    .line 1319
    :goto_33
    move-object/from16 v27, v7

    .line 1320
    .line 1321
    goto :goto_34

    .line 1322
    :cond_3c
    move-object/from16 v25, v0

    .line 1323
    .line 1324
    sget-object v7, Ld1x;->a:Ld1x;

    .line 1325
    .line 1326
    goto :goto_33

    .line 1327
    :goto_34
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    if-eqz v0, :cond_3d

    .line 1332
    .line 1333
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->isVideoLecture()Ljava/lang/Boolean;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    if-eqz v0, :cond_3d

    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    move/from16 v28, v0

    .line 1344
    .line 1345
    goto :goto_35

    .line 1346
    :cond_3d
    const/16 v28, 0x0

    .line 1347
    .line 1348
    :goto_35
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    if-eqz v0, :cond_3e

    .line 1353
    .line 1354
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getHasAttachment()Ljava/lang/Boolean;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    if-eqz v0, :cond_3e

    .line 1359
    .line 1360
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    move/from16 v29, v0

    .line 1365
    .line 1366
    goto :goto_36

    .line 1367
    :cond_3e
    const/16 v29, 0x0

    .line 1368
    .line 1369
    :goto_36
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    if-eqz v0, :cond_3f

    .line 1374
    .line 1375
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getBatchId()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    goto :goto_37

    .line 1380
    :cond_3f
    const/4 v0, 0x0

    .line 1381
    :goto_37
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v30

    .line 1385
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    if-eqz v0, :cond_40

    .line 1390
    .line 1391
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getPreviewImageUrl()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    goto :goto_38

    .line 1396
    :cond_40
    const/4 v0, 0x0

    .line 1397
    :goto_38
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v31

    .line 1401
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    if-eqz v0, :cond_41

    .line 1406
    .line 1407
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getDppScheduleId()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    goto :goto_39

    .line 1412
    :cond_41
    const/4 v0, 0x0

    .line 1413
    :goto_39
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    if-eqz v6, :cond_42

    .line 1422
    .line 1423
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->isParentSchedule()Ljava/lang/Boolean;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v6

    .line 1427
    if-eqz v6, :cond_42

    .line 1428
    .line 1429
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v6

    .line 1433
    goto :goto_3a

    .line 1434
    :cond_42
    const/4 v6, 0x0

    .line 1435
    :goto_3a
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v7

    .line 1439
    if-eqz v7, :cond_43

    .line 1440
    .line 1441
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getTerachers()Ljava/util/List;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v7

    .line 1445
    if-nez v7, :cond_44

    .line 1446
    .line 1447
    :cond_43
    sget-object v7, Ld1x;->a:Ld1x;

    .line 1448
    .line 1449
    :cond_44
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v8

    .line 1453
    if-eqz v8, :cond_45

    .line 1454
    .line 1455
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getScheduleType()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v8

    .line 1459
    goto :goto_3b

    .line 1460
    :cond_45
    const/4 v8, 0x0

    .line 1461
    :goto_3b
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v8

    .line 1465
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v13

    .line 1469
    if-eqz v13, :cond_46

    .line 1470
    .line 1471
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getRestrictedSchedule()Ljava/lang/Boolean;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v13

    .line 1475
    if-eqz v13, :cond_46

    .line 1476
    .line 1477
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v13

    .line 1481
    move/from16 v38, v13

    .line 1482
    .line 1483
    goto :goto_3c

    .line 1484
    :cond_46
    const/16 v38, 0x0

    .line 1485
    .line 1486
    :goto_3c
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v13

    .line 1490
    if-eqz v13, :cond_47

    .line 1491
    .line 1492
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getRestrictedTime()Ljava/lang/Long;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v13

    .line 1496
    if-eqz v13, :cond_47

    .line 1497
    .line 1498
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v39

    .line 1502
    goto :goto_3d

    .line 1503
    :cond_47
    const-wide/16 v39, 0x0

    .line 1504
    .line 1505
    :goto_3d
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v13

    .line 1509
    if-eqz v13, :cond_48

    .line 1510
    .line 1511
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getDay()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v13

    .line 1515
    goto :goto_3e

    .line 1516
    :cond_48
    const/4 v13, 0x0

    .line 1517
    :goto_3e
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v41

    .line 1521
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v13

    .line 1525
    if-eqz v13, :cond_49

    .line 1526
    .line 1527
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->get_zoomHostId()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v13

    .line 1531
    goto :goto_3f

    .line 1532
    :cond_49
    const/4 v13, 0x0

    .line 1533
    :goto_3f
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v42

    .line 1537
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v13

    .line 1541
    if-eqz v13, :cond_4a

    .line 1542
    .line 1543
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v13

    .line 1547
    if-eqz v13, :cond_4a

    .line 1548
    .line 1549
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v13

    .line 1553
    move/from16 v55, v13

    .line 1554
    .line 1555
    goto :goto_40

    .line 1556
    :cond_4a
    const/16 v55, 0x0

    .line 1557
    .line 1558
    :goto_40
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v13

    .line 1562
    if-eqz v13, :cond_4b

    .line 1563
    .line 1564
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->isChatEnabled()Ljava/lang/Boolean;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v13

    .line 1568
    if-eqz v13, :cond_4b

    .line 1569
    .line 1570
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v13

    .line 1574
    move/from16 v44, v13

    .line 1575
    .line 1576
    goto :goto_41

    .line 1577
    :cond_4b
    const/16 v44, 0x0

    .line 1578
    .line 1579
    :goto_41
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v13

    .line 1583
    if-eqz v13, :cond_4c

    .line 1584
    .line 1585
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v13

    .line 1589
    if-eqz v13, :cond_4c

    .line 1590
    .line 1591
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v13

    .line 1595
    move/from16 v45, v13

    .line 1596
    .line 1597
    goto :goto_42

    .line 1598
    :cond_4c
    const/16 v45, 0x0

    .line 1599
    .line 1600
    :goto_42
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v13

    .line 1604
    if-eqz v13, :cond_4d

    .line 1605
    .line 1606
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->isCommentDisabled()Ljava/lang/Boolean;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v13

    .line 1610
    if-eqz v13, :cond_4d

    .line 1611
    .line 1612
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v13

    .line 1616
    move/from16 v46, v13

    .line 1617
    .line 1618
    goto :goto_43

    .line 1619
    :cond_4d
    const/16 v46, 0x0

    .line 1620
    .line 1621
    :goto_43
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v13

    .line 1625
    if-eqz v13, :cond_4e

    .line 1626
    .line 1627
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->isDPPVideos()Ljava/lang/Boolean;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v13

    .line 1631
    if-eqz v13, :cond_4e

    .line 1632
    .line 1633
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v13

    .line 1637
    move/from16 v47, v13

    .line 1638
    .line 1639
    goto :goto_44

    .line 1640
    :cond_4e
    const/16 v47, 0x0

    .line 1641
    .line 1642
    :goto_44
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v13

    .line 1646
    if-eqz v13, :cond_4f

    .line 1647
    .line 1648
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->isDPPNotes()Ljava/lang/Boolean;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v13

    .line 1652
    if-eqz v13, :cond_4f

    .line 1653
    .line 1654
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v13

    .line 1658
    move/from16 v48, v13

    .line 1659
    .line 1660
    goto :goto_45

    .line 1661
    :cond_4f
    const/16 v48, 0x0

    .line 1662
    .line 1663
    :goto_45
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v13

    .line 1667
    if-eqz v13, :cond_50

    .line 1668
    .line 1669
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getMeetingId()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v13

    .line 1673
    goto :goto_46

    .line 1674
    :cond_50
    const/4 v13, 0x0

    .line 1675
    :goto_46
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v49

    .line 1679
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v13

    .line 1683
    if-eqz v13, :cond_51

    .line 1684
    .line 1685
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getMeetingPassword()Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v13

    .line 1689
    goto :goto_47

    .line 1690
    :cond_51
    const/4 v13, 0x0

    .line 1691
    :goto_47
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v50

    .line 1695
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v13

    .line 1699
    if-eqz v13, :cond_52

    .line 1700
    .line 1701
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getConversationId()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v13

    .line 1705
    goto :goto_48

    .line 1706
    :cond_52
    const/4 v13, 0x0

    .line 1707
    :goto_48
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v51

    .line 1711
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v13

    .line 1715
    if-eqz v13, :cond_53

    .line 1716
    .line 1717
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getDRoomId()Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v13

    .line 1721
    goto :goto_49

    .line 1722
    :cond_53
    const/4 v13, 0x0

    .line 1723
    :goto_49
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v52

    .line 1727
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v13

    .line 1731
    if-eqz v13, :cond_54

    .line 1732
    .line 1733
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->isPathshala()Ljava/lang/Boolean;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v13

    .line 1737
    if-eqz v13, :cond_54

    .line 1738
    .line 1739
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1740
    .line 1741
    .line 1742
    move-result v13

    .line 1743
    move/from16 v53, v13

    .line 1744
    .line 1745
    goto :goto_4a

    .line 1746
    :cond_54
    const/16 v53, 0x0

    .line 1747
    .line 1748
    :goto_4a
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v13

    .line 1752
    if-eqz v13, :cond_56

    .line 1753
    .line 1754
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getTimeline()Ljava/util/List;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v13

    .line 1758
    if-nez v13, :cond_55

    .line 1759
    .line 1760
    goto :goto_4c

    .line 1761
    :cond_55
    :goto_4b
    move-object/from16 v54, v13

    .line 1762
    .line 1763
    goto :goto_4d

    .line 1764
    :cond_56
    :goto_4c
    sget-object v13, Ld1x;->a:Ld1x;

    .line 1765
    .line 1766
    goto :goto_4b

    .line 1767
    :goto_4d
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v13

    .line 1771
    if-eqz v13, :cond_57

    .line 1772
    .line 1773
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getYouTubeRedirect()Ljava/lang/Boolean;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v13

    .line 1777
    if-eqz v13, :cond_57

    .line 1778
    .line 1779
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v13

    .line 1783
    move/from16 v32, v13

    .line 1784
    .line 1785
    goto :goto_4e

    .line 1786
    :cond_57
    const/16 v32, 0x0

    .line 1787
    .line 1788
    :goto_4e
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v13

    .line 1792
    if-eqz v13, :cond_59

    .line 1793
    .line 1794
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getPlanId()Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v13

    .line 1798
    if-nez v13, :cond_58

    .line 1799
    .line 1800
    goto :goto_50

    .line 1801
    :cond_58
    :goto_4f
    move-object/from16 v56, v13

    .line 1802
    .line 1803
    goto :goto_51

    .line 1804
    :cond_59
    :goto_50
    sget-object v13, Lzx81;->a:Lzx81;

    .line 1805
    .line 1806
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v13

    .line 1810
    goto :goto_4f

    .line 1811
    :goto_51
    sget-object v13, Lvvq0;->b:Lvvq0$a;

    .line 1812
    .line 1813
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerSchedulesDto;->getEntityDetailsDto()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v18

    .line 1817
    if-eqz v18, :cond_5a

    .line 1818
    .line 1819
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/EntityDetailsDto;->getPlanAction()Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v18

    .line 1823
    move-object/from16 v61, v18

    .line 1824
    .line 1825
    move-object/from16 v18, v0

    .line 1826
    .line 1827
    move-object/from16 v0, v61

    .line 1828
    .line 1829
    goto :goto_52

    .line 1830
    :cond_5a
    move-object/from16 v18, v0

    .line 1831
    .line 1832
    const/4 v0, 0x0

    .line 1833
    :goto_52
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    sget-object v13, Lvvq0;->f:Lihx;

    .line 1837
    .line 1838
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v13

    .line 1842
    :goto_53
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v19

    .line 1846
    if-eqz v19, :cond_5c

    .line 1847
    .line 1848
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v19

    .line 1852
    move-object/from16 v24, v4

    .line 1853
    .line 1854
    move-object/from16 v4, v19

    .line 1855
    .line 1856
    check-cast v4, Lvvq0;

    .line 1857
    .line 1858
    iget-object v4, v4, Lvvq0;->a:Ljava/lang/String;

    .line 1859
    .line 1860
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v4

    .line 1864
    if-eqz v4, :cond_5b

    .line 1865
    .line 1866
    goto :goto_54

    .line 1867
    :cond_5b
    move-object/from16 v4, v24

    .line 1868
    .line 1869
    goto :goto_53

    .line 1870
    :cond_5c
    move-object/from16 v24, v4

    .line 1871
    .line 1872
    const/16 v19, 0x0

    .line 1873
    .line 1874
    :goto_54
    check-cast v19, Lvvq0;

    .line 1875
    .line 1876
    if-nez v19, :cond_5d

    .line 1877
    .line 1878
    sget-object v19, Lvvq0;->c:Lvvq0;

    .line 1879
    .line 1880
    :cond_5d
    move-object/from16 v57, v19

    .line 1881
    .line 1882
    move-object/from16 v13, v20

    .line 1883
    .line 1884
    move-object/from16 v20, v25

    .line 1885
    .line 1886
    move-object/from16 v25, v24

    .line 1887
    .line 1888
    move-object/from16 v24, v36

    .line 1889
    .line 1890
    move-object/from16 v36, v8

    .line 1891
    .line 1892
    move/from16 v8, v35

    .line 1893
    .line 1894
    move-object/from16 v35, v7

    .line 1895
    .line 1896
    move-object/from16 v7, v34

    .line 1897
    .line 1898
    move/from16 v34, v6

    .line 1899
    .line 1900
    new-instance v6, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 1901
    .line 1902
    const/16 v59, 0x0

    .line 1903
    .line 1904
    const/16 v60, 0x0

    .line 1905
    .line 1906
    const/16 v37, 0x0

    .line 1907
    .line 1908
    const/16 v43, 0x0

    .line 1909
    .line 1910
    const/high16 v58, 0x40000000    # 2.0f

    .line 1911
    .line 1912
    move-object/from16 v19, v33

    .line 1913
    .line 1914
    move-object/from16 v33, v18

    .line 1915
    .line 1916
    move-object/from16 v18, v19

    .line 1917
    .line 1918
    move-object/from16 v19, v5

    .line 1919
    .line 1920
    invoke-direct/range {v6 .. v60}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;ZJLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Lvvq0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1921
    .line 1922
    .line 1923
    invoke-direct {v1, v2, v3, v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;)V

    .line 1924
    .line 1925
    .line 1926
    return-object v1
.end method
