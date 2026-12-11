.class public final Lukc0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/widgets/domain/models/LectureDetailsModels;",
        "Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq7y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lqia1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lymb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lbij1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq7y;Lqia1;Lymb1;Lumf1;Lbij1;)V
    .locals 1
    .param p1    # Lq7y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqia1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lymb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lumf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbij1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "exerciseMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "subjectIdMapper"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "tagMapper"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "timelineMapper"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p4, "videoMetaMapper"

    .line 25
    .line 26
    .line 27
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lukc0;->a:Lq7y;

    .line 34
    .line 35
    iput-object p2, p0, Lukc0;->b:Lqia1;

    .line 36
    .line 37
    iput-object p3, p0, Lukc0;->c:Lymb1;

    .line 38
    .line 39
    iput-object p5, p0, Lukc0;->d:Lbij1;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;)Lcom/penpencil/widgets/domain/models/LectureDetailsModels;
    .locals 61
    .param p1    # Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getBatchId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    :goto_1
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getBatchSubjectId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    :goto_2
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getChapterId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/4 v2, 0x0

    .line 47
    :goto_3
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getClassActiveTime()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/4 v2, 0x0

    .line 59
    :goto_4
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getContentType()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_5
    :goto_5
    move-object v9, v2

    .line 73
    goto :goto_7

    .line 74
    :cond_6
    :goto_6
    sget-object v2, Ld1x;->a:Ld1x;

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :goto_7
    if-eqz p1, :cond_7

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getConversationId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_8

    .line 84
    :cond_7
    const/4 v2, 0x0

    .line 85
    :goto_8
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getDRoomId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_9

    .line 96
    :cond_8
    const/4 v2, 0x0

    .line 97
    :goto_9
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getDate()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_a

    .line 108
    :cond_9
    const/4 v2, 0x0

    .line 109
    :goto_a
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getDppCount()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_a

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move v13, v3

    .line 126
    goto :goto_b

    .line 127
    :cond_a
    const/4 v13, 0x0

    .line 128
    :goto_b
    if-eqz p1, :cond_b

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getDppScheduleId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_c

    .line 135
    :cond_b
    const/4 v3, 0x0

    .line 136
    :goto_c
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    if-eqz p1, :cond_c

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getEndTime()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_d

    .line 147
    :cond_c
    const/4 v3, 0x0

    .line 148
    :goto_d
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const/16 v3, 0xa

    .line 153
    .line 154
    if-eqz p1, :cond_d

    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getExerciseIds()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    if-eqz v16, :cond_d

    .line 161
    .line 162
    move-object/from16 v1, v16

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Iterable;

    .line 165
    .line 166
    new-instance v2, Ljava/util/ArrayList;

    .line 167
    .line 168
    move-object/from16 v18, v4

    .line 169
    .line 170
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_e

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcom/penpencil/widgets/data/dto/response/ExerciseDto;

    .line 192
    .line 193
    iget-object v3, v0, Lukc0;->a:Lq7y;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v4}, Lq7y;->a(Lcom/penpencil/widgets/data/dto/response/ExerciseDto;)Lcom/penpencil/widgets/domain/models/ExerciseModels;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    const/16 v3, 0xa

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_d
    move-object/from16 v18, v4

    .line 209
    .line 210
    sget-object v2, Ld1x;->a:Ld1x;

    .line 211
    .line 212
    :cond_e
    if-eqz p1, :cond_f

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getHasAttachment()Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    goto :goto_f

    .line 225
    :cond_f
    const/4 v1, 0x0

    .line 226
    :goto_f
    if-eqz p1, :cond_10

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getHinglishScheduleId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    goto :goto_10

    .line 233
    :cond_10
    const/4 v3, 0x0

    .line 234
    :goto_10
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz p1, :cond_11

    .line 239
    .line 240
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move/from16 v20, v1

    .line 245
    .line 246
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    goto :goto_11

    .line 253
    :cond_11
    move/from16 v20, v1

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    :goto_11
    if-eqz p1, :cond_12

    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isBatchDoubtEnabled()Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move/from16 v21, v1

    .line 263
    .line 264
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    goto :goto_12

    .line 271
    :cond_12
    move/from16 v21, v1

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    :goto_12
    if-eqz p1, :cond_13

    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isChatEnabled()Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    move/from16 v22, v1

    .line 281
    .line 282
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    goto :goto_13

    .line 289
    :cond_13
    move/from16 v22, v1

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    :goto_13
    if-eqz p1, :cond_14

    .line 293
    .line 294
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isCommentDisabled()Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    move/from16 v23, v1

    .line 299
    .line 300
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    goto :goto_14

    .line 307
    :cond_14
    move/from16 v23, v1

    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    :goto_14
    if-eqz p1, :cond_15

    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isContentSecurityEnabled()Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move/from16 v24, v1

    .line 317
    .line 318
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    goto :goto_15

    .line 325
    :cond_15
    move/from16 v24, v1

    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    :goto_15
    if-eqz p1, :cond_16

    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPNotes()Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move/from16 v25, v1

    .line 335
    .line 336
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    goto :goto_16

    .line 343
    :cond_16
    move/from16 v25, v1

    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    :goto_16
    if-eqz p1, :cond_17

    .line 347
    .line 348
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPVideos()Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    move/from16 v26, v1

    .line 353
    .line 354
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    goto :goto_17

    .line 361
    :cond_17
    move/from16 v26, v1

    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    :goto_17
    if-eqz p1, :cond_18

    .line 365
    .line 366
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move/from16 v27, v1

    .line 371
    .line 372
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    goto :goto_18

    .line 379
    :cond_18
    move/from16 v27, v1

    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    :goto_18
    if-eqz p1, :cond_19

    .line 383
    .line 384
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isEmojiEnabled()Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    move/from16 v28, v1

    .line 389
    .line 390
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    goto :goto_19

    .line 397
    :cond_19
    move/from16 v28, v1

    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    :goto_19
    if-eqz p1, :cond_1a

    .line 401
    .line 402
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isFree()Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    move/from16 v29, v1

    .line 407
    .line 408
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    goto :goto_1a

    .line 415
    :cond_1a
    move/from16 v29, v1

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    :goto_1a
    if-eqz p1, :cond_1b

    .line 419
    .line 420
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNotStudyDay()Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    move/from16 v30, v1

    .line 425
    .line 426
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    goto :goto_1b

    .line 433
    :cond_1b
    move/from16 v30, v1

    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    :goto_1b
    if-eqz p1, :cond_1c

    .line 437
    .line 438
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNoteDisabled()Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    move/from16 v31, v1

    .line 443
    .line 444
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    goto :goto_1c

    .line 451
    :cond_1c
    move/from16 v31, v1

    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    :goto_1c
    if-eqz p1, :cond_1d

    .line 455
    .line 456
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isParentSchedule()Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    move/from16 v32, v1

    .line 461
    .line 462
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    goto :goto_1d

    .line 469
    :cond_1d
    move/from16 v32, v1

    .line 470
    .line 471
    const/4 v1, 0x0

    .line 472
    :goto_1d
    if-eqz p1, :cond_1e

    .line 473
    .line 474
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPathshala()Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    move/from16 v33, v1

    .line 479
    .line 480
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    goto :goto_1e

    .line 487
    :cond_1e
    move/from16 v33, v1

    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    :goto_1e
    if-eqz p1, :cond_1f

    .line 491
    .line 492
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPollsMigrated()Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    move/from16 v34, v1

    .line 497
    .line 498
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    goto :goto_1f

    .line 505
    :cond_1f
    move/from16 v34, v1

    .line 506
    .line 507
    const/4 v1, 0x0

    .line 508
    :goto_1f
    if-eqz p1, :cond_20

    .line 509
    .line 510
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isRecordingEnabled()Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    move/from16 v35, v1

    .line 515
    .line 516
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    goto :goto_20

    .line 523
    :cond_20
    move/from16 v35, v1

    .line 524
    .line 525
    const/4 v1, 0x0

    .line 526
    :goto_20
    if-eqz p1, :cond_21

    .line 527
    .line 528
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isShareable()Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    move/from16 v36, v1

    .line 533
    .line 534
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    goto :goto_21

    .line 541
    :cond_21
    move/from16 v36, v1

    .line 542
    .line 543
    const/4 v1, 0x0

    .line 544
    :goto_21
    if-eqz p1, :cond_22

    .line 545
    .line 546
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    move/from16 v37, v1

    .line 551
    .line 552
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    goto :goto_22

    .line 559
    :cond_22
    move/from16 v37, v1

    .line 560
    .line 561
    const/4 v1, 0x0

    .line 562
    :goto_22
    if-eqz p1, :cond_23

    .line 563
    .line 564
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSingleScheduling()Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    move/from16 v38, v1

    .line 569
    .line 570
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    goto :goto_23

    .line 577
    :cond_23
    move/from16 v38, v1

    .line 578
    .line 579
    const/4 v1, 0x0

    .line 580
    :goto_23
    if-eqz p1, :cond_24

    .line 581
    .line 582
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isVideoLecture()Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    move/from16 v39, v1

    .line 587
    .line 588
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    goto :goto_24

    .line 595
    :cond_24
    move/from16 v39, v1

    .line 596
    .line 597
    const/4 v1, 0x0

    .line 598
    :goto_24
    if-eqz p1, :cond_25

    .line 599
    .line 600
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getLectureType()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    goto :goto_25

    .line 605
    :cond_25
    const/4 v4, 0x0

    .line 606
    :goto_25
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    move/from16 v40, v1

    .line 611
    .line 612
    if-eqz p1, :cond_26

    .line 613
    .line 614
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getLowDataMode()Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    move-object/from16 v41, v2

    .line 619
    .line 620
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    goto :goto_26

    .line 627
    :cond_26
    move-object/from16 v41, v2

    .line 628
    .line 629
    const/4 v1, 0x0

    .line 630
    :goto_26
    if-eqz p1, :cond_27

    .line 631
    .line 632
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getMeetingId()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    goto :goto_27

    .line 637
    :cond_27
    const/4 v2, 0x0

    .line 638
    :goto_27
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-eqz p1, :cond_28

    .line 643
    .line 644
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getPreviewImageUrl()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v42

    .line 648
    goto :goto_28

    .line 649
    :cond_28
    const/16 v42, 0x0

    .line 650
    .line 651
    :goto_28
    invoke-static/range {v42 .. v42}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v42

    .line 655
    move/from16 v43, v1

    .line 656
    .line 657
    if-eqz p1, :cond_29

    .line 658
    .line 659
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getRestrictedSchedule()Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    move-object/from16 v44, v2

    .line 664
    .line 665
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 666
    .line 667
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    goto :goto_29

    .line 672
    :cond_29
    move-object/from16 v44, v2

    .line 673
    .line 674
    const/4 v1, 0x0

    .line 675
    :goto_29
    if-eqz p1, :cond_2a

    .line 676
    .line 677
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getScheduleCode()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    goto :goto_2a

    .line 682
    :cond_2a
    const/4 v2, 0x0

    .line 683
    :goto_2a
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    if-eqz p1, :cond_2b

    .line 688
    .line 689
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getScheduleType()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v45

    .line 693
    goto :goto_2b

    .line 694
    :cond_2b
    const/16 v45, 0x0

    .line 695
    .line 696
    :goto_2b
    invoke-static/range {v45 .. v45}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v45

    .line 700
    if-eqz p1, :cond_2c

    .line 701
    .line 702
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getSlug()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v46

    .line 706
    goto :goto_2c

    .line 707
    :cond_2c
    const/16 v46, 0x0

    .line 708
    .line 709
    :goto_2c
    invoke-static/range {v46 .. v46}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v46

    .line 713
    if-eqz p1, :cond_2d

    .line 714
    .line 715
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getStartTime()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v47

    .line 719
    goto :goto_2d

    .line 720
    :cond_2d
    const/16 v47, 0x0

    .line 721
    .line 722
    :goto_2d
    invoke-static/range {v47 .. v47}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v47

    .line 726
    if-eqz p1, :cond_2e

    .line 727
    .line 728
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getStatus()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v48

    .line 732
    goto :goto_2e

    .line 733
    :cond_2e
    const/16 v48, 0x0

    .line 734
    .line 735
    :goto_2e
    invoke-static/range {v48 .. v48}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v48

    .line 739
    if-eqz p1, :cond_2f

    .line 740
    .line 741
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getSubjectId()Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    .line 742
    .line 743
    .line 744
    move-result-object v49

    .line 745
    :goto_2f
    move/from16 v50, v1

    .line 746
    .line 747
    goto :goto_30

    .line 748
    :cond_2f
    const/16 v49, 0x0

    .line 749
    .line 750
    goto :goto_2f

    .line 751
    :goto_30
    iget-object v1, v0, Lukc0;->b:Lqia1;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static/range {v49 .. v49}, Lqia1;->a(Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;)Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    .line 757
    .line 758
    .line 759
    move-result-object v49

    .line 760
    if-eqz p1, :cond_30

    .line 761
    .line 762
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getTag()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    goto :goto_31

    .line 767
    :cond_30
    const/4 v1, 0x0

    .line 768
    :goto_31
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    if-eqz p1, :cond_34

    .line 773
    .line 774
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getTags()Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v51

    .line 778
    if-eqz v51, :cond_34

    .line 779
    .line 780
    move-object/from16 v52, v1

    .line 781
    .line 782
    move-object/from16 v1, v51

    .line 783
    .line 784
    check-cast v1, Ljava/lang/Iterable;

    .line 785
    .line 786
    move-object/from16 v51, v2

    .line 787
    .line 788
    new-instance v2, Ljava/util/ArrayList;

    .line 789
    .line 790
    move-object/from16 v53, v3

    .line 791
    .line 792
    const/16 v3, 0xa

    .line 793
    .line 794
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_33

    .line 810
    .line 811
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    check-cast v3, Lcom/penpencil/widgets/data/dto/response/TagDto;

    .line 816
    .line 817
    move-object/from16 v19, v1

    .line 818
    .line 819
    iget-object v1, v0, Lukc0;->c:Lymb1;

    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    new-instance v1, Lcom/penpencil/widgets/domain/models/TagModels;

    .line 825
    .line 826
    if-eqz v3, :cond_31

    .line 827
    .line 828
    invoke-virtual {v3}, Lcom/penpencil/widgets/data/dto/response/TagDto;->getId()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v54

    .line 832
    :goto_33
    move-object/from16 v55, v3

    .line 833
    .line 834
    goto :goto_34

    .line 835
    :cond_31
    const/16 v54, 0x0

    .line 836
    .line 837
    goto :goto_33

    .line 838
    :goto_34
    invoke-static/range {v54 .. v54}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    if-eqz v55, :cond_32

    .line 843
    .line 844
    invoke-virtual/range {v55 .. v55}, Lcom/penpencil/widgets/data/dto/response/TagDto;->getName()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v54

    .line 848
    :goto_35
    move-object/from16 v55, v4

    .line 849
    .line 850
    goto :goto_36

    .line 851
    :cond_32
    const/16 v54, 0x0

    .line 852
    .line 853
    goto :goto_35

    .line 854
    :goto_36
    invoke-static/range {v54 .. v54}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-direct {v1, v3, v4}, Lcom/penpencil/widgets/domain/models/TagModels;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-object/from16 v1, v19

    .line 865
    .line 866
    move-object/from16 v4, v55

    .line 867
    .line 868
    goto :goto_32

    .line 869
    :cond_33
    move-object/from16 v55, v4

    .line 870
    .line 871
    goto :goto_37

    .line 872
    :cond_34
    move-object/from16 v52, v1

    .line 873
    .line 874
    move-object/from16 v51, v2

    .line 875
    .line 876
    move-object/from16 v53, v3

    .line 877
    .line 878
    move-object/from16 v55, v4

    .line 879
    .line 880
    sget-object v2, Ld1x;->a:Ld1x;

    .line 881
    .line 882
    :goto_37
    if-eqz p1, :cond_35

    .line 883
    .line 884
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getTeachers()Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    if-nez v1, :cond_36

    .line 889
    .line 890
    :cond_35
    sget-object v1, Ld1x;->a:Ld1x;

    .line 891
    .line 892
    :cond_36
    if-eqz p1, :cond_37

    .line 893
    .line 894
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getTopic()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    goto :goto_38

    .line 899
    :cond_37
    const/4 v3, 0x0

    .line 900
    :goto_38
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    if-eqz p1, :cond_38

    .line 905
    .line 906
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getUWebSocketEnabled()Ljava/lang/Boolean;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    move-object/from16 v19, v1

    .line 911
    .line 912
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 913
    .line 914
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    move/from16 v54, v1

    .line 919
    .line 920
    goto :goto_39

    .line 921
    :cond_38
    move-object/from16 v19, v1

    .line 922
    .line 923
    const/16 v54, 0x0

    .line 924
    .line 925
    :goto_39
    if-eqz p1, :cond_39

    .line 926
    .line 927
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getUrl()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    goto :goto_3a

    .line 932
    :cond_39
    const/4 v1, 0x0

    .line 933
    :goto_3a
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    if-eqz p1, :cond_3a

    .line 938
    .line 939
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getUrlType()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    goto :goto_3b

    .line 944
    :cond_3a
    const/4 v4, 0x0

    .line 945
    :goto_3b
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v56

    .line 949
    if-eqz p1, :cond_3b

    .line 950
    .line 951
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getVideoMeta()Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    :goto_3c
    move-object/from16 v16, v1

    .line 956
    .line 957
    goto :goto_3d

    .line 958
    :cond_3b
    const/4 v4, 0x0

    .line 959
    goto :goto_3c

    .line 960
    :goto_3d
    iget-object v1, v0, Lukc0;->d:Lbij1;

    .line 961
    .line 962
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-static {v4}, Lbij1;->a(Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;)Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 966
    .line 967
    .line 968
    move-result-object v57

    .line 969
    if-eqz p1, :cond_3d

    .line 970
    .line 971
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getZoomCohostId()Ljava/util/List;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    if-nez v1, :cond_3c

    .line 976
    .line 977
    goto :goto_3f

    .line 978
    :cond_3c
    :goto_3e
    move-object/from16 v59, v1

    .line 979
    .line 980
    goto :goto_40

    .line 981
    :cond_3d
    :goto_3f
    sget-object v1, Ld1x;->a:Ld1x;

    .line 982
    .line 983
    goto :goto_3e

    .line 984
    :goto_40
    if-eqz p1, :cond_3e

    .line 985
    .line 986
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getZoomHostId()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    goto :goto_41

    .line 991
    :cond_3e
    const/4 v1, 0x0

    .line 992
    :goto_41
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v60

    .line 996
    if-eqz p1, :cond_3f

    .line 997
    .line 998
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->getVideoDetails()Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    goto :goto_42

    .line 1003
    :cond_3f
    const/4 v1, 0x0

    .line 1004
    :goto_42
    invoke-static {v1}, Lbij1;->a(Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;)Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v58

    .line 1008
    move-object/from16 v4, v18

    .line 1009
    .line 1010
    move-object/from16 v18, v53

    .line 1011
    .line 1012
    move-object/from16 v53, v3

    .line 1013
    .line 1014
    new-instance v3, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 1015
    .line 1016
    move/from16 v17, v20

    .line 1017
    .line 1018
    move/from16 v20, v22

    .line 1019
    .line 1020
    move/from16 v22, v24

    .line 1021
    .line 1022
    move/from16 v24, v26

    .line 1023
    .line 1024
    move/from16 v26, v28

    .line 1025
    .line 1026
    move/from16 v28, v30

    .line 1027
    .line 1028
    move/from16 v30, v32

    .line 1029
    .line 1030
    move/from16 v32, v34

    .line 1031
    .line 1032
    move/from16 v34, v36

    .line 1033
    .line 1034
    move/from16 v36, v38

    .line 1035
    .line 1036
    move/from16 v38, v40

    .line 1037
    .line 1038
    move/from16 v40, v43

    .line 1039
    .line 1040
    move/from16 v43, v50

    .line 1041
    .line 1042
    move-object/from16 v50, v52

    .line 1043
    .line 1044
    move-object/from16 v52, v19

    .line 1045
    .line 1046
    move/from16 v19, v21

    .line 1047
    .line 1048
    move/from16 v21, v23

    .line 1049
    .line 1050
    move/from16 v23, v25

    .line 1051
    .line 1052
    move/from16 v25, v27

    .line 1053
    .line 1054
    move/from16 v27, v29

    .line 1055
    .line 1056
    move/from16 v29, v31

    .line 1057
    .line 1058
    move/from16 v31, v33

    .line 1059
    .line 1060
    move/from16 v33, v35

    .line 1061
    .line 1062
    move/from16 v35, v37

    .line 1063
    .line 1064
    move/from16 v37, v39

    .line 1065
    .line 1066
    move-object/from16 v39, v55

    .line 1067
    .line 1068
    move-object/from16 v55, v16

    .line 1069
    .line 1070
    move-object/from16 v16, v41

    .line 1071
    .line 1072
    move-object/from16 v41, v44

    .line 1073
    .line 1074
    move-object/from16 v44, v51

    .line 1075
    .line 1076
    move-object/from16 v51, v2

    .line 1077
    .line 1078
    invoke-direct/range {v3 .. v60}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Ljava/util/List;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    return-object v3
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lukc0;->a(Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;)Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
