.class public final synthetic Lhiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

.field public final synthetic b:Lwr10;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

.field public final synthetic e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lwr10;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhiu;->a:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    iput-object p1, p0, Lhiu;->b:Lwr10;

    iput-object p5, p0, Lhiu;->c:Ljava/util/Map;

    iput-object p3, p0, Lhiu;->d:Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    iput-object p4, p0, Lhiu;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p6, p0, Lhiu;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhiu;->a:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 4
    .line 5
    iget-object v2, v0, Lhiu;->d:Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v5, v3

    .line 49
    :goto_0
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v5, v3

    .line 53
    :goto_1
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v4, v3

    .line 61
    :goto_2
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object v6, v3

    .line 73
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v8, v0, Lhiu;->c:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 84
    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTestStudentMappingDppStatus()Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;->getTestSource()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move-object v7, v3

    .line 99
    :goto_4
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getTag()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move-object v9, v3

    .line 115
    :goto_5
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move-object v1, v3

    .line 123
    :goto_6
    invoke-static {v2, v9, v8, v1}, Ljbi;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const-string v1, "testSource"

    .line 128
    .line 129
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "tag"

    .line 133
    .line 134
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "dppStatuses"

    .line 138
    .line 139
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    if-eqz v5, :cond_8

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getPuzzleIds()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    move/from16 v19, v2

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_8
    move/from16 v19, v1

    .line 159
    .line 160
    :goto_7
    if-eqz v5, :cond_9

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_8

    .line 167
    :cond_9
    move-object v2, v3

    .line 168
    :goto_8
    invoke-static {v2, v4, v8}, Ljbi;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    sget-object v2, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    new-instance v15, Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 183
    .line 184
    if-eqz v5, :cond_a

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getTitle()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    goto :goto_9

    .line 191
    :cond_a
    move-object v10, v3

    .line 192
    :goto_9
    const-string v11, ""

    .line 193
    .line 194
    if-nez v10, :cond_b

    .line 195
    .line 196
    move-object/from16 v18, v11

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_b
    move-object/from16 v18, v10

    .line 200
    .line 201
    :goto_a
    if-eqz v5, :cond_c

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getCreatedAt()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    goto :goto_b

    .line 208
    :cond_c
    move-object v10, v3

    .line 209
    :goto_b
    if-nez v10, :cond_d

    .line 210
    .line 211
    move-object/from16 v22, v11

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_d
    move-object/from16 v22, v10

    .line 215
    .line 216
    :goto_c
    if-eqz v5, :cond_e

    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;->getDueDate()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    goto :goto_d

    .line 223
    :cond_e
    move-object v5, v3

    .line 224
    :goto_d
    if-nez v5, :cond_f

    .line 225
    .line 226
    move-object/from16 v23, v11

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_f
    move-object/from16 v23, v5

    .line 230
    .line 231
    :goto_e
    const/16 v27, 0x100

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    move/from16 v20, v19

    .line 246
    .line 247
    invoke-direct/range {v15 .. v28}, Lcom/penpencil/kmmclasses/domain/model/Dpp;-><init>(Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-nez v12, :cond_10

    .line 263
    .line 264
    const-string v7, "BATCH_QUIZ"

    .line 265
    .line 266
    :cond_10
    new-instance v12, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 267
    .line 268
    invoke-direct {v12, v5, v10, v7}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    if-eqz v6, :cond_11

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    :cond_11
    move/from16 v16, v1

    .line 278
    .line 279
    if-nez v4, :cond_12

    .line 280
    .line 281
    move-object/from16 v17, v11

    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_12
    move-object/from16 v17, v4

    .line 285
    .line 286
    :goto_f
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v18

    .line 290
    new-instance v23, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    move-object v11, v15

    .line 294
    const/4 v15, 0x0

    .line 295
    move-object/from16 v10, v23

    .line 296
    .line 297
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;-><init>(Lcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v20, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 301
    .line 302
    const/16 v25, 0x8

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    move-object/from16 v21, v8

    .line 309
    .line 310
    move-object/from16 v22, v9

    .line 311
    .line 312
    invoke-direct/range {v20 .. v26}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lhiu;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 316
    .line 317
    if-eqz v1, :cond_13

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    goto :goto_10

    .line 324
    :cond_13
    move-object v2, v3

    .line 325
    :goto_10
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    if-eqz v1, :cond_14

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    goto :goto_11

    .line 336
    :cond_14
    move-object v2, v3

    .line 337
    :goto_11
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    if-eqz v1, :cond_15

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    goto :goto_12

    .line 348
    :cond_15
    move-object v2, v3

    .line 349
    :goto_12
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    if-eqz v1, :cond_16

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectId()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    :cond_16
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    iget-object v10, v0, Lhiu;->b:Lwr10;

    .line 364
    .line 365
    move-object/from16 v11, v20

    .line 366
    .line 367
    invoke-interface/range {v10 .. v15}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lhiu;->f:Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v1
.end method
