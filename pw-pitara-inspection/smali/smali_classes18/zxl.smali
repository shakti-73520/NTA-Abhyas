.class public final Lzxl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxxl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxxl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lthl;

    .line 8
    .line 9
    const v2, -0x3a5e8b57

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lzxl;->a:Lthl;

    .line 17
    .line 18
    new-instance v0, Lyxl;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lyxl;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lthl;

    .line 25
    .line 26
    const v2, -0x3a34c840

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lzxl;->b:Lthl;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;)Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;
    .locals 34
    .param p0    # Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "videoDetailsData"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getUrlType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getExerciseIds()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v4, "source"

    .line 21
    .line 22
    const/16 v5, 0xa

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    const-string v7, "dtoList"

    .line 27
    .line 28
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/network/response/ExerciseIds2;

    .line 55
    .line 56
    const-string v9, "exerciseIds2"

    .line 57
    .line 58
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/ExerciseIds2;->getType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/ExerciseIds2;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/ExerciseIds2;->getContent()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    sget-object v0, Ld1x;->a:Ld1x;

    .line 78
    .line 79
    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v13, v0

    .line 103
    check-cast v13, Lcom/penpencil/player_engagement/live_chat/network/response/Content2;

    .line 104
    .line 105
    const-class v15, Lcom/penpencil/player_engagement/live_chat/network/response/ContentExerciseId;

    .line 106
    .line 107
    const-string v6, "Parse Error (fromJsonToObject): Model Class :: "

    .line 108
    .line 109
    const-string v0, "content"

    .line 110
    .line 111
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-virtual {v13}, Lcom/penpencil/player_engagement/live_chat/network/response/Content2;->getExerciseId()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-static {v0}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto :goto_6

    .line 127
    :cond_1
    const/4 v0, 0x0

    .line 128
    :goto_2
    :try_start_1
    sget-object v5, Ll840;->a:Lcom/google/gson/Gson;

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    sget-object v0, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_3

    .line 139
    :catch_1
    move-exception v0

    .line 140
    goto :goto_4

    .line 141
    :cond_2
    :goto_3
    invoke-static {v15}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v5, v0, v1}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    goto :goto_5

    .line 150
    :goto_4
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v5, " "

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    :goto_5
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/network/response/ContentExerciseId;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :goto_6
    const-string v1, "dtoToDomain(dtoList: List<Dto>)"

    .line 175
    .line 176
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    :goto_7
    if-eqz v0, :cond_3

    .line 181
    .line 182
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v19, Lcom/penpencil/uxcc/SingleScheduling/ExerciseId;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/ContentExerciseId;->get_id()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/ContentExerciseId;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v21

    .line 195
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/ContentExerciseId;->getTotalMarks()Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v22

    .line 199
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/ContentExerciseId;->getTotalQuestions()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v23

    .line 203
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/ContentExerciseId;->getMaxDuration()Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v24

    .line 207
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/ContentExerciseId;->isSubjective()Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v25

    .line 211
    invoke-direct/range {v19 .. v25}, Lcom/penpencil/uxcc/SingleScheduling/ExerciseId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v0, v19

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_3
    const/4 v0, 0x0

    .line 218
    :goto_8
    invoke-virtual {v13}, Lcom/penpencil/player_engagement/live_chat/network/response/Content2;->getTag()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v5, Lcom/penpencil/uxcc/SingleScheduling/Content;

    .line 223
    .line 224
    invoke-direct {v5, v0, v1}, Lcom/penpencil/uxcc/SingleScheduling/Content;-><init>(Lcom/penpencil/uxcc/SingleScheduling/ExerciseId;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    const/16 v5, 0xa

    .line 231
    .line 232
    move-object/from16 v1, p0

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_4
    const/4 v15, 0x4

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/uxcc/SingleScheduling/ExerciseIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    const/16 v5, 0xa

    .line 247
    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_5
    const/4 v7, 0x0

    .line 253
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getChessAssignmentIds()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getChessAssignments()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    sget-object v0, Ld1x;->a:Ld1x;

    .line 264
    .line 265
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :cond_8
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_a

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;

    .line 285
    .line 286
    if-eqz v6, :cond_9

    .line 287
    .line 288
    const-string v8, "assignment"

    .line 289
    .line 290
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v19, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;

    .line 294
    .line 295
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;->getId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v20

    .line 299
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;->getCode()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v21

    .line 303
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;->getTitle()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v22

    .line 307
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;->getDescription()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v23

    .line 311
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;->getTeacherId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v24

    .line 315
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;->getPuzzleIds()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v25

    .line 319
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;->getHintsEnabled()Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v26

    .line 323
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;->getStatus()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v27

    .line 327
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;->getCreatedAt()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v28

    .line 331
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;->getUpdatedAt()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v29

    .line 335
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChessAssignment;->getTag()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v30

    .line 339
    invoke-direct/range {v19 .. v30}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v6, v19

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_9
    const/4 v6, 0x0

    .line 346
    :goto_a
    if-eqz v6, :cond_8

    .line 347
    .line 348
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getChessAssignmentIds()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getLectureName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_10

    .line 365
    .line 366
    if-nez v0, :cond_b

    .line 367
    .line 368
    sget-object v0, Ld1x;->a:Ld1x;

    .line 369
    .line 370
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :cond_c
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_d

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    move-object v9, v8

    .line 390
    check-cast v9, Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-nez v9, :cond_c

    .line 397
    .line 398
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 403
    .line 404
    const/16 v8, 0xa

    .line 405
    .line 406
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_f

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    move-object/from16 v20, v8

    .line 428
    .line 429
    check-cast v20, Ljava/lang/String;

    .line 430
    .line 431
    new-instance v19, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;

    .line 432
    .line 433
    if-nez v6, :cond_e

    .line 434
    .line 435
    const-string v8, ""

    .line 436
    .line 437
    move-object/from16 v22, v8

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_e
    move-object/from16 v22, v6

    .line 441
    .line 442
    :goto_d
    sget-object v25, Ld1x;->a:Ld1x;

    .line 443
    .line 444
    sget-object v26, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 445
    .line 446
    const/16 v31, 0x79a

    .line 447
    .line 448
    const/16 v32, 0x0

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const/16 v24, 0x0

    .line 455
    .line 456
    const/16 v27, 0x0

    .line 457
    .line 458
    const/16 v28, 0x0

    .line 459
    .line 460
    const/16 v29, 0x0

    .line 461
    .line 462
    const/16 v30, 0x0

    .line 463
    .line 464
    invoke-direct/range {v19 .. v32}, Lcom/penpencil/uxcc/SingleScheduling/ChessAssignment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v8, v19

    .line 468
    .line 469
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_f
    move-object v6, v0

    .line 474
    goto :goto_e

    .line 475
    :cond_10
    move-object v6, v1

    .line 476
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getHomeWorkIds()Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_11

    .line 481
    .line 482
    invoke-static {v0}, Lun50;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    goto :goto_f

    .line 487
    :cond_11
    sget-object v0, Ld1x;->a:Ld1x;

    .line 488
    .line 489
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getTag()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    if-nez v1, :cond_12

    .line 494
    .line 495
    sget-object v1, Lzx81;->a:Lzx81;

    .line 496
    .line 497
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    :cond_12
    move-object v8, v1

    .line 502
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isFree()Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getStatus()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getBatchSubjectId()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getLectureName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getHeaderDate()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getStartTime()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getEndTime()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getVideoUrl()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v16

    .line 534
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getVideoDetails()Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_13

    .line 539
    .line 540
    invoke-static {v1}, Lqmz;->b(Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;)Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    :goto_10
    const/16 v19, 0xa

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_13
    const/4 v1, 0x0

    .line 548
    goto :goto_10

    .line 549
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getScheduleType()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v18

    .line 553
    move/from16 v20, v19

    .line 554
    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v19

    .line 559
    move-object/from16 v21, v0

    .line 560
    .line 561
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getDpp()Lcom/penpencil/player_engagement/live_chat/network/response/Dpp;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_16

    .line 566
    .line 567
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/Dpp;->getTopic()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v23

    .line 574
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/Dpp;->getUrlType()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v24

    .line 578
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/Dpp;->getUrl()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v25

    .line 582
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/Dpp;->getHomeworkIds()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-eqz v4, :cond_14

    .line 587
    .line 588
    invoke-static {v4}, Lun50;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    move-object/from16 v26, v4

    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_14
    const/16 v26, 0x0

    .line 596
    .line 597
    :goto_12
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/Dpp;->getVideoDetails()Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-eqz v4, :cond_15

    .line 602
    .line 603
    invoke-static {v4}, Lqmz;->b(Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;)Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    move-object/from16 v27, v4

    .line 608
    .line 609
    goto :goto_13

    .line 610
    :cond_15
    const/16 v27, 0x0

    .line 611
    .line 612
    :goto_13
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/Dpp;->getDppScheduleId()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v28

    .line 616
    new-instance v22, Lcom/penpencil/uxcc/SingleScheduling/Dpp;

    .line 617
    .line 618
    invoke-direct/range {v22 .. v28}, Lcom/penpencil/uxcc/SingleScheduling/Dpp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_14

    .line 622
    :cond_16
    const/16 v22, 0x0

    .line 623
    .line 624
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getSubject()Lcom/penpencil/player_engagement/live_chat/network/response/SubjectId;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-eqz v0, :cond_17

    .line 629
    .line 630
    const-string v4, "subjectId"

    .line 631
    .line 632
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    new-instance v4, Lcom/penpencil/uxcc/SingleScheduling/Subject;

    .line 636
    .line 637
    move-object/from16 v23, v0

    .line 638
    .line 639
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/player_engagement/live_chat/network/response/SubjectId;->get_id()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    move-object/from16 v24, v1

    .line 644
    .line 645
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/player_engagement/live_chat/network/response/SubjectId;->getName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-direct {v4, v0, v1}, Lcom/penpencil/uxcc/SingleScheduling/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    :goto_15
    move/from16 v1, v20

    .line 653
    .line 654
    move-object/from16 v20, v22

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :cond_17
    move-object/from16 v24, v1

    .line 658
    .line 659
    const/4 v4, 0x0

    .line 660
    goto :goto_15

    .line 661
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 662
    .line 663
    .line 664
    move-result-object v22

    .line 665
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isPrimaryLecture()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object v23

    .line 673
    move-object/from16 v17, v24

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getTopicData()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v24

    .line 681
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getRestrictedTime()Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-eqz v0, :cond_18

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 688
    .line 689
    .line 690
    move-result-wide v26

    .line 691
    goto :goto_17

    .line 692
    :cond_18
    const-wide/16 v26, 0x0

    .line 693
    .line 694
    :goto_17
    sget-object v0, Lzx81;->a:Lzx81;

    .line 695
    .line 696
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v28

    .line 700
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 705
    .line 706
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getTimeline()Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_1a

    .line 715
    .line 716
    move/from16 v30, v0

    .line 717
    .line 718
    new-instance v0, Ljava/util/ArrayList;

    .line 719
    .line 720
    move-object/from16 v31, v2

    .line 721
    .line 722
    const/16 v2, 0xa

    .line 723
    .line 724
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_19

    .line 740
    .line 741
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/network/models/Timeline;

    .line 746
    .line 747
    move-object/from16 v25, v1

    .line 748
    .line 749
    const-string v1, "domain"

    .line 750
    .line 751
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    new-instance v1, Lcom/penpencil/uxcc/SingleScheduling/Timeline;

    .line 755
    .line 756
    move-object/from16 v29, v2

    .line 757
    .line 758
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/player_engagement/live_chat/network/models/Timeline;->get_id()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    move-object/from16 v32, v3

    .line 763
    .line 764
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/player_engagement/live_chat/network/models/Timeline;->getTitle()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    move-object/from16 v33, v4

    .line 769
    .line 770
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/player_engagement/live_chat/network/models/Timeline;->getTime()Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-direct {v1, v2, v3, v4}, Lcom/penpencil/uxcc/SingleScheduling/Timeline;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-object/from16 v1, v25

    .line 781
    .line 782
    move-object/from16 v3, v32

    .line 783
    .line 784
    move-object/from16 v4, v33

    .line 785
    .line 786
    goto :goto_18

    .line 787
    :cond_19
    :goto_19
    move-object/from16 v32, v3

    .line 788
    .line 789
    move-object/from16 v33, v4

    .line 790
    .line 791
    goto :goto_1a

    .line 792
    :cond_1a
    move/from16 v30, v0

    .line 793
    .line 794
    move-object/from16 v31, v2

    .line 795
    .line 796
    move-object/from16 v0, v25

    .line 797
    .line 798
    goto :goto_19

    .line 799
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getHasAttachment()Z

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getChapterId()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    move-object/from16 v3, v32

    .line 812
    .line 813
    move-object/from16 v32, v2

    .line 814
    .line 815
    move-object/from16 v2, v31

    .line 816
    .line 817
    move-object/from16 v31, v1

    .line 818
    .line 819
    new-instance v1, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    .line 820
    .line 821
    const/16 v25, 0x0

    .line 822
    .line 823
    move-object v4, v7

    .line 824
    move-object/from16 v7, v21

    .line 825
    .line 826
    move/from16 v29, v30

    .line 827
    .line 828
    move-object/from16 v21, v33

    .line 829
    .line 830
    move-object/from16 v30, v0

    .line 831
    .line 832
    invoke-direct/range {v1 .. v32}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/Dpp;Lcom/penpencil/uxcc/SingleScheduling/Subject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    return-object v1
.end method
