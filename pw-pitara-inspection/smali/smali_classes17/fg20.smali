.class public final Lfg20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/khazanaKmm/domain/usecase/GetContinueLearningParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lf4a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf4a0;)V
    .locals 1
    .param p1    # Lf4a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "khazanaDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfg20;->a:Lf4a0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/khazanaKmm/domain/usecase/GetContinueLearningParams;Llap;)Ljava/lang/Object;
    .locals 60
    .param p1    # Lcom/penpencil/khazanaKmm/domain/usecase/GetContinueLearningParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Leg20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leg20;

    .line 11
    .line 12
    iget v3, v2, Leg20;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leg20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leg20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leg20;-><init>(Lfg20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leg20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Leg20;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/khazanaKmm/domain/usecase/GetContinueLearningParams;->getProgramId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v5, v2, Leg20;->c:I

    .line 60
    .line 61
    iget-object v4, v0, Lfg20;->a:Lf4a0;

    .line 62
    .line 63
    invoke-interface {v4, v1, v2}, Lf4a0;->e(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v2, :cond_3b

    .line 75
    .line 76
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    if-eqz v1, :cond_39

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3a

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;

    .line 114
    .line 115
    const-string v4, "<this>"

    .line 116
    .line 117
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->getType()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v6, ""

    .line 127
    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    move-object v4, v6

    .line 131
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->getBackgroundImage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-nez v7, :cond_5

    .line 136
    .line 137
    move-object v7, v6

    .line 138
    :cond_5
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->getTypeId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-nez v8, :cond_6

    .line 143
    .line 144
    move-object v8, v6

    .line 145
    :cond_6
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->getUserId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-nez v9, :cond_7

    .line 150
    .line 151
    move-object v9, v6

    .line 152
    :cond_7
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isComplete()Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-eqz v10, :cond_8

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const/4 v10, 0x0

    .line 164
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    if-eqz v12, :cond_9

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    goto :goto_4

    .line 175
    :cond_9
    const-wide/16 v12, 0x0

    .line 176
    .line 177
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->getModifiedAt()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    if-nez v14, :cond_a

    .line 182
    .line 183
    sget-object v14, Lzx81;->a:Lzx81;

    .line 184
    .line 185
    invoke-static {v14}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    :cond_a
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->getSubject()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    if-eqz v15, :cond_e

    .line 194
    .line 195
    new-instance v11, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    .line 196
    .line 197
    invoke-virtual {v15}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    if-nez v16, :cond_b

    .line 202
    .line 203
    sget-object v16, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    :cond_b
    move-object/from16 v0, v16

    .line 210
    .line 211
    invoke-virtual {v15}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    if-nez v16, :cond_c

    .line 216
    .line 217
    sget-object v16, Lzx81;->a:Lzx81;

    .line 218
    .line 219
    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    :cond_c
    move-object/from16 p2, v1

    .line 224
    .line 225
    move-object/from16 v1, v16

    .line 226
    .line 227
    invoke-virtual {v15}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningSubjectDTO;->getSlug()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-nez v15, :cond_d

    .line 232
    .line 233
    sget-object v15, Lzx81;->a:Lzx81;

    .line 234
    .line 235
    invoke-static {v15}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    :cond_d
    invoke-direct {v11, v0, v1, v15}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    move-object/from16 p2, v1

    .line 244
    .line 245
    new-instance v16, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    .line 246
    .line 247
    const/16 v20, 0x7

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    invoke-direct/range {v16 .. v21}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v11, v16

    .line 261
    .line 262
    :goto_5
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->getChapter()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_11

    .line 267
    .line 268
    new-instance v15, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;->getId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    if-nez v16, :cond_f

    .line 275
    .line 276
    sget-object v16, Lzx81;->a:Lzx81;

    .line 277
    .line 278
    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    :cond_f
    move-object/from16 v1, v16

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningChapterDTO;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-nez v0, :cond_10

    .line 289
    .line 290
    sget-object v0, Lzx81;->a:Lzx81;

    .line 291
    .line 292
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_10
    invoke-direct {v15, v1, v0}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    goto :goto_6

    .line 301
    :cond_11
    new-instance v15, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    .line 302
    .line 303
    const/4 v0, 0x3

    .line 304
    const/4 v1, 0x0

    .line 305
    invoke-direct {v15, v1, v1, v0, v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    :goto_6
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->getContent()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_37

    .line 313
    .line 314
    new-instance v16, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    if-nez v17, :cond_12

    .line 321
    .line 322
    sget-object v17, Lzx81;->a:Lzx81;

    .line 323
    .line 324
    invoke-static/range {v17 .. v17}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v17

    .line 328
    :cond_12
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getTitle()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v18

    .line 332
    if-nez v18, :cond_13

    .line 333
    .line 334
    sget-object v18, Lzx81;->a:Lzx81;

    .line 335
    .line 336
    invoke-static/range {v18 .. v18}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v18

    .line 340
    :cond_13
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getVideoType()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v19

    .line 344
    if-nez v19, :cond_14

    .line 345
    .line 346
    sget-object v19, Lzx81;->a:Lzx81;

    .line 347
    .line 348
    invoke-static/range {v19 .. v19}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v19

    .line 352
    :cond_14
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getVideoUrl()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v20

    .line 356
    if-nez v20, :cond_15

    .line 357
    .line 358
    sget-object v20, Lzx81;->a:Lzx81;

    .line 359
    .line 360
    invoke-static/range {v20 .. v20}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v20

    .line 364
    :cond_15
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getVideoDetails()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningVideoDetailsDTO;

    .line 365
    .line 366
    .line 367
    move-result-object v21

    .line 368
    if-eqz v21, :cond_22

    .line 369
    .line 370
    new-instance v22, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningVideoDetailsModel;

    .line 371
    .line 372
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningVideoDetailsDTO;->getId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v23

    .line 376
    if-nez v23, :cond_16

    .line 377
    .line 378
    sget-object v23, Lzx81;->a:Lzx81;

    .line 379
    .line 380
    invoke-static/range {v23 .. v23}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v23

    .line 384
    :cond_16
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningVideoDetailsDTO;->getName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v24

    .line 388
    if-nez v24, :cond_17

    .line 389
    .line 390
    sget-object v24, Lzx81;->a:Lzx81;

    .line 391
    .line 392
    invoke-static/range {v24 .. v24}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v24

    .line 396
    :cond_17
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningVideoDetailsDTO;->getImage()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v25

    .line 400
    if-nez v25, :cond_18

    .line 401
    .line 402
    sget-object v25, Lzx81;->a:Lzx81;

    .line 403
    .line 404
    invoke-static/range {v25 .. v25}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v25

    .line 408
    :cond_18
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningVideoDetailsDTO;->getVideoUrl()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v26

    .line 412
    if-nez v26, :cond_19

    .line 413
    .line 414
    sget-object v26, Lzx81;->a:Lzx81;

    .line 415
    .line 416
    invoke-static/range {v26 .. v26}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v26

    .line 420
    :cond_19
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningVideoDetailsDTO;->getDescription()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v27

    .line 424
    if-nez v27, :cond_1a

    .line 425
    .line 426
    sget-object v27, Lzx81;->a:Lzx81;

    .line 427
    .line 428
    invoke-static/range {v27 .. v27}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v27

    .line 432
    :cond_1a
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningVideoDetailsDTO;->getDuration()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v28

    .line 436
    if-nez v28, :cond_1b

    .line 437
    .line 438
    sget-object v28, Lzx81;->a:Lzx81;

    .line 439
    .line 440
    invoke-static/range {v28 .. v28}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v28

    .line 444
    :cond_1b
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningVideoDetailsDTO;->getStatus()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v29

    .line 448
    if-nez v29, :cond_1c

    .line 449
    .line 450
    sget-object v29, Lzx81;->a:Lzx81;

    .line 451
    .line 452
    invoke-static/range {v29 .. v29}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v29

    .line 456
    :cond_1c
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningVideoDetailsDTO;->getTypes()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v30

    .line 460
    if-nez v30, :cond_1d

    .line 461
    .line 462
    sget-object v30, Ld1x;->a:Ld1x;

    .line 463
    .line 464
    :cond_1d
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningVideoDetailsDTO;->getCreatedAt()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v31

    .line 468
    if-nez v31, :cond_1e

    .line 469
    .line 470
    sget-object v31, Lzx81;->a:Lzx81;

    .line 471
    .line 472
    invoke-static/range {v31 .. v31}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v31

    .line 476
    :cond_1e
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningVideoDetailsDTO;->getDrmProtected()Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v32

    .line 480
    if-eqz v32, :cond_1f

    .line 481
    .line 482
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v32

    .line 486
    goto :goto_7

    .line 487
    :cond_1f
    const/16 v32, 0x0

    .line 488
    .line 489
    :goto_7
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningVideoDetailsDTO;->isZipDownloadEnabled()Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v33

    .line 493
    if-eqz v33, :cond_20

    .line 494
    .line 495
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v33

    .line 499
    goto :goto_8

    .line 500
    :cond_20
    const/16 v33, 0x0

    .line 501
    .line 502
    :goto_8
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningVideoDetailsDTO;->getFindKey()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v21

    .line 506
    if-nez v21, :cond_21

    .line 507
    .line 508
    sget-object v21, Lzx81;->a:Lzx81;

    .line 509
    .line 510
    invoke-static/range {v21 .. v21}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v21

    .line 514
    :cond_21
    move-object/from16 v34, v21

    .line 515
    .line 516
    invoke-direct/range {v22 .. v34}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningVideoDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v21, v22

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_22
    new-instance v23, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningVideoDetailsModel;

    .line 523
    .line 524
    const/16 v36, 0xfff

    .line 525
    .line 526
    const/16 v37, 0x0

    .line 527
    .line 528
    const/16 v24, 0x0

    .line 529
    .line 530
    const/16 v25, 0x0

    .line 531
    .line 532
    const/16 v26, 0x0

    .line 533
    .line 534
    const/16 v27, 0x0

    .line 535
    .line 536
    const/16 v28, 0x0

    .line 537
    .line 538
    const/16 v29, 0x0

    .line 539
    .line 540
    const/16 v30, 0x0

    .line 541
    .line 542
    const/16 v31, 0x0

    .line 543
    .line 544
    const/16 v32, 0x0

    .line 545
    .line 546
    const/16 v33, 0x0

    .line 547
    .line 548
    const/16 v34, 0x0

    .line 549
    .line 550
    const/16 v35, 0x0

    .line 551
    .line 552
    invoke-direct/range {v23 .. v37}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningVideoDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v21, v23

    .line 556
    .line 557
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getType()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v22

    .line 561
    if-nez v22, :cond_23

    .line 562
    .line 563
    sget-object v22, Lzx81;->a:Lzx81;

    .line 564
    .line 565
    invoke-static/range {v22 .. v22}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v22

    .line 569
    :cond_23
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getActions()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v23

    .line 573
    if-nez v23, :cond_24

    .line 574
    .line 575
    sget-object v23, Ld1x;->a:Ld1x;

    .line 576
    .line 577
    :cond_24
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getAvailableFor()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v24

    .line 581
    if-nez v24, :cond_25

    .line 582
    .line 583
    sget-object v24, Ld1x;->a:Ld1x;

    .line 584
    .line 585
    :cond_25
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v25

    .line 589
    if-eqz v25, :cond_26

    .line 590
    .line 591
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v25

    .line 595
    goto :goto_a

    .line 596
    :cond_26
    const/16 v25, 0x0

    .line 597
    .line 598
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getPrice()Ljava/lang/Double;

    .line 599
    .line 600
    .line 601
    move-result-object v26

    .line 602
    if-eqz v26, :cond_27

    .line 603
    .line 604
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Double;->doubleValue()D

    .line 605
    .line 606
    .line 607
    move-result-wide v26

    .line 608
    goto :goto_b

    .line 609
    :cond_27
    const-wide/16 v26, 0x0

    .line 610
    .line 611
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getTeachers()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v28

    .line 615
    if-nez v28, :cond_28

    .line 616
    .line 617
    sget-object v28, Ld1x;->a:Ld1x;

    .line 618
    .line 619
    :cond_28
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getTeacher()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningTeacherDTO;

    .line 620
    .line 621
    .line 622
    move-result-object v29

    .line 623
    if-eqz v29, :cond_30

    .line 624
    .line 625
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningTeacherDTO;->getId()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v30

    .line 629
    if-nez v30, :cond_29

    .line 630
    .line 631
    sget-object v30, Lzx81;->a:Lzx81;

    .line 632
    .line 633
    invoke-static/range {v30 .. v30}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v30

    .line 637
    :cond_29
    move-object/from16 v1, v30

    .line 638
    .line 639
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningTeacherDTO;->getFirstName()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v30

    .line 643
    move-object/from16 v32, v0

    .line 644
    .line 645
    if-nez v30, :cond_2a

    .line 646
    .line 647
    move-object v0, v6

    .line 648
    goto :goto_c

    .line 649
    :cond_2a
    move-object/from16 v0, v30

    .line 650
    .line 651
    :goto_c
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningTeacherDTO;->getLastName()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v30

    .line 655
    move-object/from16 v36, v3

    .line 656
    .line 657
    if-nez v30, :cond_2b

    .line 658
    .line 659
    move-object v3, v6

    .line 660
    :goto_d
    move-object/from16 v37, v4

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_2b
    move-object/from16 v3, v30

    .line 664
    .line 665
    goto :goto_d

    .line 666
    :goto_e
    const-string v4, " "

    .line 667
    .line 668
    invoke-static {v0, v4, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningTeacherDTO;->getImageId()Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningImageDTO;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    if-eqz v3, :cond_2e

    .line 677
    .line 678
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningImageDTO;->getBaseUrl()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    if-nez v4, :cond_2c

    .line 683
    .line 684
    move-object v4, v6

    .line 685
    :cond_2c
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningImageDTO;->getKey()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    if-nez v3, :cond_2d

    .line 690
    .line 691
    move-object v3, v6

    .line 692
    :cond_2d
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    move-object/from16 v31, v3

    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_2e
    const/16 v31, 0x0

    .line 700
    .line 701
    :goto_f
    if-nez v31, :cond_2f

    .line 702
    .line 703
    move-object v3, v6

    .line 704
    goto :goto_10

    .line 705
    :cond_2f
    move-object/from16 v3, v31

    .line 706
    .line 707
    :goto_10
    new-instance v4, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningTeacherModel;

    .line 708
    .line 709
    invoke-direct {v4, v1, v0, v3}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningTeacherModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v29, v4

    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_30
    move-object/from16 v32, v0

    .line 716
    .line 717
    move-object/from16 v36, v3

    .line 718
    .line 719
    move-object/from16 v37, v4

    .line 720
    .line 721
    new-instance v38, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningTeacherModel;

    .line 722
    .line 723
    const/16 v42, 0x7

    .line 724
    .line 725
    const/16 v43, 0x0

    .line 726
    .line 727
    const/16 v39, 0x0

    .line 728
    .line 729
    const/16 v40, 0x0

    .line 730
    .line 731
    const/16 v41, 0x0

    .line 732
    .line 733
    invoke-direct/range {v38 .. v43}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningTeacherModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v29, v38

    .line 737
    .line 738
    :goto_11
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getProgramId()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-nez v0, :cond_31

    .line 743
    .line 744
    move-object/from16 v30, v6

    .line 745
    .line 746
    goto :goto_12

    .line 747
    :cond_31
    move-object/from16 v30, v0

    .line 748
    .line 749
    :goto_12
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getSubjectId()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-nez v0, :cond_32

    .line 754
    .line 755
    move-object/from16 v31, v6

    .line 756
    .line 757
    goto :goto_13

    .line 758
    :cond_32
    move-object/from16 v31, v0

    .line 759
    .line 760
    :goto_13
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getChapterId()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-nez v0, :cond_33

    .line 765
    .line 766
    move-object v0, v6

    .line 767
    :cond_33
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getTopicId()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    if-nez v1, :cond_34

    .line 772
    .line 773
    move-object/from16 v33, v6

    .line 774
    .line 775
    goto :goto_14

    .line 776
    :cond_34
    move-object/from16 v33, v1

    .line 777
    .line 778
    :goto_14
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getSubTopicId()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    if-nez v1, :cond_35

    .line 783
    .line 784
    move-object/from16 v34, v6

    .line 785
    .line 786
    goto :goto_15

    .line 787
    :cond_35
    move-object/from16 v34, v1

    .line 788
    .line 789
    :goto_15
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazanaKmm/data/dto/ContinueLearningContentDTO;->getRestrictContent()Ljava/lang/Boolean;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    if-eqz v1, :cond_36

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    move/from16 v35, v1

    .line 800
    .line 801
    :goto_16
    move-object/from16 v32, v0

    .line 802
    .line 803
    goto :goto_17

    .line 804
    :cond_36
    const/16 v35, 0x0

    .line 805
    .line 806
    goto :goto_16

    .line 807
    :goto_17
    invoke-direct/range {v16 .. v35}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningVideoDetailsModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZDLjava/util/List;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningTeacherModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_18

    .line 811
    :cond_37
    move-object/from16 v36, v3

    .line 812
    .line 813
    move-object/from16 v37, v4

    .line 814
    .line 815
    new-instance v38, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 816
    .line 817
    const v58, 0x3ffff

    .line 818
    .line 819
    .line 820
    const/16 v59, 0x0

    .line 821
    .line 822
    const/16 v39, 0x0

    .line 823
    .line 824
    const/16 v40, 0x0

    .line 825
    .line 826
    const/16 v41, 0x0

    .line 827
    .line 828
    const/16 v42, 0x0

    .line 829
    .line 830
    const/16 v43, 0x0

    .line 831
    .line 832
    const/16 v44, 0x0

    .line 833
    .line 834
    const/16 v45, 0x0

    .line 835
    .line 836
    const/16 v46, 0x0

    .line 837
    .line 838
    const/16 v47, 0x0

    .line 839
    .line 840
    const-wide/16 v48, 0x0

    .line 841
    .line 842
    const/16 v50, 0x0

    .line 843
    .line 844
    const/16 v51, 0x0

    .line 845
    .line 846
    const/16 v52, 0x0

    .line 847
    .line 848
    const/16 v53, 0x0

    .line 849
    .line 850
    const/16 v54, 0x0

    .line 851
    .line 852
    const/16 v55, 0x0

    .line 853
    .line 854
    const/16 v56, 0x0

    .line 855
    .line 856
    const/16 v57, 0x0

    .line 857
    .line 858
    invoke-direct/range {v38 .. v59}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningVideoDetailsModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZDLjava/util/List;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningTeacherModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v16, v38

    .line 862
    .line 863
    :goto_18
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/khazanaKmm/data/dto/GetContinueLearningDTO;->isPurchased()Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-eqz v0, :cond_38

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    move/from16 v17, v0

    .line 874
    .line 875
    :goto_19
    move-object v6, v14

    .line 876
    move-object v14, v11

    .line 877
    move-wide v11, v12

    .line 878
    move-object v13, v6

    .line 879
    move-object/from16 v6, v37

    .line 880
    .line 881
    goto :goto_1a

    .line 882
    :cond_38
    const/16 v17, 0x0

    .line 883
    .line 884
    goto :goto_19

    .line 885
    :goto_1a
    invoke-direct/range {v5 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;Z)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-object/from16 v0, p0

    .line 892
    .line 893
    move-object/from16 v1, p2

    .line 894
    .line 895
    goto/16 :goto_2

    .line 896
    .line 897
    :cond_39
    sget-object v2, Ld1x;->a:Ld1x;

    .line 898
    .line 899
    :cond_3a
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 900
    .line 901
    invoke-direct {v0, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    return-object v0

    .line 905
    :cond_3b
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 906
    .line 907
    if-eqz v0, :cond_3c

    .line 908
    .line 909
    goto :goto_1b

    .line 910
    :cond_3c
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 911
    .line 912
    if-eqz v0, :cond_3d

    .line 913
    .line 914
    :goto_1b
    return-object v1

    .line 915
    :cond_3d
    new-instance v0, Ltok0;

    .line 916
    .line 917
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 918
    .line 919
    .line 920
    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetContinueLearningParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfg20;->a(Lcom/penpencil/khazanaKmm/domain/usecase/GetContinueLearningParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
