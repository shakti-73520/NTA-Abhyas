.class public final Lwec0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sahayak/domain/model/LearningPath;",
        "Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;",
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

.method public static a(Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;)Lcom/penpencil/sahayak/domain/model/LearningPath;
    .locals 35
    .param p0    # Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;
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
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;->getLearningPathId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v0, Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 13
    .line 14
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;->getLearningPathName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;->getLearningPathType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;->getTotalChapters()Ljava/lang/Number;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    move v15, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v15, 0x0

    .line 47
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;->getTotalContentCount()Ljava/lang/Number;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    move/from16 v16, v2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v16, 0x0

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;->getCompletedContentCount()Ljava/lang/Number;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    move/from16 v17, v2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v17, 0x0

    .line 76
    .line 77
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;->getChapter()Lcom/penpencil/sahayak/data/remote/dto/PathChapterDto;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v4, 0x1

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/penpencil/sahayak/data/remote/dto/PathChapterDto;->getChapterIndex()Ljava/lang/Number;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    div-int/lit8 v2, v2, 0xa

    .line 95
    .line 96
    add-int/2addr v4, v2

    .line 97
    :cond_3
    move/from16 v18, v4

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;->getChapter()Lcom/penpencil/sahayak/data/remote/dto/PathChapterDto;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    const-string v20, ""

    .line 104
    .line 105
    if-eqz v19, :cond_a

    .line 106
    .line 107
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/data/remote/dto/PathChapterDto;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/data/remote/dto/PathChapterDto;->getChapterIndex()Ljava/lang/Number;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/data/remote/dto/PathChapterDto;->getTopic()Lcom/penpencil/sahayak/data/remote/dto/LearningPathTopicDto;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathTopicDto;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_3
    move-object v6, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    const/4 v2, 0x0

    .line 128
    goto :goto_3

    .line 129
    :goto_4
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/data/remote/dto/PathChapterDto;->getExamCategory()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    new-instance v21, Lcom/penpencil/sahayak/domain/model/PathChapter;

    .line 134
    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    const-string v2, "toString(...)"

    .line 138
    .line 139
    invoke-static {v2}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object/from16 v22, v2

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    move-object/from16 v22, v4

    .line 147
    .line 148
    :goto_5
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/data/remote/dto/PathChapterDto;->getTitle()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    move-object/from16 v23, v20

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    move-object/from16 v23, v2

    .line 158
    .line 159
    :goto_6
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/data/remote/dto/PathChapterDto;->getTopic()Lcom/penpencil/sahayak/data/remote/dto/LearningPathTopicDto;

    .line 160
    .line 161
    .line 162
    move-result-object v24

    .line 163
    if-eqz v24, :cond_8

    .line 164
    .line 165
    new-instance v2, Lcom/penpencil/sahayak/domain/model/LearningPathTopic;

    .line 166
    .line 167
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathTopicDto;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move-object v9, v2

    .line 176
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathTopicDto;->getContent()Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathTopicDto;->getTitle()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathTopicDto;->getTitle()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v25

    .line 192
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v25

    .line 196
    move-object/from16 v26, v9

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    move-object/from16 v27, v0

    .line 200
    .line 201
    move-object v0, v7

    .line 202
    move-object v7, v10

    .line 203
    move-object/from16 v10, v25

    .line 204
    .line 205
    move-object/from16 v14, v26

    .line 206
    .line 207
    invoke-static/range {v2 .. v10}, Lkcc0;->a(Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathTopicDto;->getTopicIndex()Ljava/lang/Number;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_7

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    goto :goto_7

    .line 222
    :cond_7
    const/4 v7, 0x0

    .line 223
    :goto_7
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathTopicDto;->getTitle()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-direct {v14, v0, v2, v7, v9}, Lcom/penpencil/sahayak/domain/model/LearningPathTopic;-><init>(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v24, v14

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_8
    move-object/from16 v27, v0

    .line 238
    .line 239
    new-instance v28, Lcom/penpencil/sahayak/domain/model/LearningPathTopic;

    .line 240
    .line 241
    const/16 v33, 0xf

    .line 242
    .line 243
    const/16 v34, 0x0

    .line 244
    .line 245
    const/16 v29, 0x0

    .line 246
    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    const/16 v31, 0x0

    .line 250
    .line 251
    const/16 v32, 0x0

    .line 252
    .line 253
    invoke-direct/range {v28 .. v34}, Lcom/penpencil/sahayak/domain/model/LearningPathTopic;-><init>(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v24, v28

    .line 257
    .line 258
    :goto_8
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/data/remote/dto/PathChapterDto;->getContent()Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/data/remote/dto/PathChapterDto;->getTitle()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/data/remote/dto/PathChapterDto;->getTitle()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    const/4 v9, 0x1

    .line 279
    invoke-static/range {v2 .. v10}, Lkcc0;->a(Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 280
    .line 281
    .line 282
    move-result-object v25

    .line 283
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/data/remote/dto/PathChapterDto;->getChapterIndex()Ljava/lang/Number;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    move/from16 v26, v0

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_9
    const/16 v26, 0x0

    .line 297
    .line 298
    :goto_9
    invoke-direct/range {v21 .. v26}, Lcom/penpencil/sahayak/domain/model/PathChapter;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/LearningPathTopic;Lcom/penpencil/sahayak/domain/model/TopicContent;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_a
    move-object/from16 v27, v0

    .line 303
    .line 304
    new-instance v2, Lcom/penpencil/sahayak/domain/model/PathChapter;

    .line 305
    .line 306
    const/16 v8, 0x1f

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v3, 0x0

    .line 310
    const/4 v4, 0x0

    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/sahayak/domain/model/PathChapter;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/LearningPathTopic;Lcom/penpencil/sahayak/domain/model/TopicContent;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v21, v2

    .line 318
    .line 319
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;->isFeedbackSubmitted()Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    goto :goto_b

    .line 330
    :cond_b
    const/4 v14, 0x0

    .line 331
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;->getSubjectId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-nez v0, :cond_c

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_c
    move-object/from16 v20, v0

    .line 339
    .line 340
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;->getCompletedContentCount()Ljava/lang/Number;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;->getTotalContentCount()Ljava/lang/Number;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v0, v1}, Lie11;->d(Ljava/lang/Number;Ljava/lang/Number;)Lcr30;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move/from16 v10, v17

    .line 353
    .line 354
    const/16 v17, 0x200

    .line 355
    .line 356
    move-object v5, v11

    .line 357
    move/from16 v11, v18

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    move-object v7, v13

    .line 362
    move v13, v14

    .line 363
    const/4 v14, 0x0

    .line 364
    move-object v6, v12

    .line 365
    move v8, v15

    .line 366
    move/from16 v9, v16

    .line 367
    .line 368
    move-object/from16 v15, v20

    .line 369
    .line 370
    move-object/from16 v12, v21

    .line 371
    .line 372
    move-object/from16 v4, v27

    .line 373
    .line 374
    move-object/from16 v16, v0

    .line 375
    .line 376
    invoke-direct/range {v4 .. v18}, Lcom/penpencil/sahayak/domain/model/LearningPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/penpencil/sahayak/domain/model/PathChapter;ZILjava/lang/String;Lcr30;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 377
    .line 378
    .line 379
    return-object v4
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sahayak/domain/model/LearningPath;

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
    check-cast p1, Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;

    .line 2
    .line 3
    invoke-static {p1}, Lwec0;->a(Lcom/penpencil/sahayak/data/remote/dto/LearningPathDto;)Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
