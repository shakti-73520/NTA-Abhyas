.class public final Lu59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;
.implements Lpka0;


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt59;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lt59;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lu59;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getChapterLectures(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLhap;)Ljava/lang/Object;
    .locals 54
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lu59$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu59$a;

    .line 11
    .line 12
    iget v3, v2, Lu59$a;->e:I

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
    iput v3, v2, Lu59$a;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lu59$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lu59$a;-><init>(Lu59;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lu59$a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lu59$a;->e:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget v3, v2, Lu59$a;->b:I

    .line 42
    .line 43
    iget v2, v2, Lu59$a;->a:I

    .line 44
    .line 45
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move v13, v2

    .line 49
    move v14, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lu59;->a:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lp9j;

    .line 69
    .line 70
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz p6, :cond_3

    .line 73
    .line 74
    move-object/from16 v16, v4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object/from16 v16, v6

    .line 78
    .line 79
    :goto_1
    new-instance v7, Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;

    .line 80
    .line 81
    const-string v10, "LECTURES"

    .line 82
    .line 83
    const-string v11, "ALL"

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    move-object/from16 v8, p1

    .line 87
    .line 88
    move-object/from16 v9, p2

    .line 89
    .line 90
    move-object/from16 v12, p3

    .line 91
    .line 92
    move/from16 v13, p4

    .line 93
    .line 94
    move/from16 v14, p5

    .line 95
    .line 96
    invoke-direct/range {v7 .. v16}, Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    iput v13, v2, Lu59$a;->a:I

    .line 100
    .line 101
    iput v14, v2, Lu59$a;->b:I

    .line 102
    .line 103
    iput v5, v2, Lu59$a;->e:I

    .line 104
    .line 105
    invoke-interface {v1, v7, v2}, Lp9j;->F(Lcom/penpencil/kmmclasses/domain/usecase/ContentListingQueryParams;Llap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v3, :cond_4

    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_4
    :goto_2
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 113
    .line 114
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-object v1, v6

    .line 122
    :goto_3
    if-eqz v1, :cond_3e

    .line 123
    .line 124
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/util/List;

    .line 129
    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    goto/16 :goto_38

    .line 133
    .line 134
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/4 v7, 0x0

    .line 148
    if-eqz v4, :cond_3c

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getEntityDetailsDto()Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-nez v8, :cond_7

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v9, :cond_8

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentListingDto;->getId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-nez v9, :cond_8

    .line 174
    .line 175
    :goto_5
    move-object v15, v6

    .line 176
    goto/16 :goto_36

    .line 177
    .line 178
    :cond_8
    move-object/from16 v16, v9

    .line 179
    .line 180
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getTopic()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const-string v10, ""

    .line 189
    .line 190
    if-nez v9, :cond_9

    .line 191
    .line 192
    move-object/from16 v17, v10

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    move-object/from16 v17, v9

    .line 196
    .line 197
    :goto_6
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getUrlType()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-nez v9, :cond_a

    .line 202
    .line 203
    move-object/from16 v18, v10

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_a
    move-object/from16 v18, v9

    .line 207
    .line 208
    :goto_7
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getUrl()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-nez v9, :cond_b

    .line 213
    .line 214
    move-object/from16 v19, v10

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_b
    move-object/from16 v19, v9

    .line 218
    .line 219
    :goto_8
    if-eqz v4, :cond_c

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    goto :goto_9

    .line 226
    :cond_c
    move-object v9, v6

    .line 227
    :goto_9
    if-nez v9, :cond_d

    .line 228
    .line 229
    move-object/from16 v20, v10

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_d
    move-object/from16 v20, v9

    .line 233
    .line 234
    :goto_a
    if-eqz v4, :cond_e

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getVideoUrl()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    goto :goto_b

    .line 241
    :cond_e
    move-object v9, v6

    .line 242
    :goto_b
    if-nez v9, :cond_f

    .line 243
    .line 244
    move-object/from16 v21, v10

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_f
    move-object/from16 v21, v9

    .line 248
    .line 249
    :goto_c
    if-eqz v4, :cond_10

    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getEmbedCode()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    goto :goto_d

    .line 256
    :cond_10
    move-object v9, v6

    .line 257
    :goto_d
    if-nez v9, :cond_11

    .line 258
    .line 259
    move-object/from16 v22, v10

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_11
    move-object/from16 v22, v9

    .line 263
    .line 264
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree()Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v23

    .line 274
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getStatus()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-eqz v9, :cond_13

    .line 279
    .line 280
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-eqz v12, :cond_12

    .line 285
    .line 286
    goto :goto_f

    .line 287
    :cond_12
    const-string v12, "PENDING"

    .line 288
    .line 289
    invoke-virtual {v9, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    xor-int/2addr v9, v5

    .line 294
    move/from16 v24, v9

    .line 295
    .line 296
    goto :goto_10

    .line 297
    :cond_13
    :goto_f
    move/from16 v24, v5

    .line 298
    .line 299
    :goto_10
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getStartTime()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    if-nez v9, :cond_14

    .line 304
    .line 305
    move-object/from16 v25, v10

    .line 306
    .line 307
    goto :goto_11

    .line 308
    :cond_14
    move-object/from16 v25, v9

    .line 309
    .line 310
    :goto_11
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getEndTime()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    if-nez v9, :cond_15

    .line 315
    .line 316
    move-object/from16 v26, v10

    .line 317
    .line 318
    goto :goto_12

    .line 319
    :cond_15
    move-object/from16 v26, v9

    .line 320
    .line 321
    :goto_12
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v27

    .line 329
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getRestrictedSchedule()Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v28

    .line 337
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getRestrictedTime()Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-eqz v9, :cond_16

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 344
    .line 345
    .line 346
    move-result-wide v29

    .line 347
    goto :goto_13

    .line 348
    :cond_16
    const-wide/16 v29, 0x0

    .line 349
    .line 350
    :goto_13
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture()Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v31

    .line 358
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getHasAttachment()Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v32

    .line 366
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getDppCount()Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    if-eqz v9, :cond_17

    .line 371
    .line 372
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    move/from16 v33, v9

    .line 377
    .line 378
    goto :goto_14

    .line 379
    :cond_17
    move/from16 v33, v7

    .line 380
    .line 381
    :goto_14
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getStatus()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    if-nez v9, :cond_18

    .line 386
    .line 387
    move-object/from16 v35, v10

    .line 388
    .line 389
    goto :goto_15

    .line 390
    :cond_18
    move-object/from16 v35, v9

    .line 391
    .line 392
    :goto_15
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getBatchId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    if-nez v9, :cond_19

    .line 397
    .line 398
    move-object/from16 v36, v10

    .line 399
    .line 400
    goto :goto_16

    .line 401
    :cond_19
    move-object/from16 v36, v9

    .line 402
    .line 403
    :goto_16
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getBatchSubjectId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    if-nez v9, :cond_1a

    .line 408
    .line 409
    move-object/from16 v37, v10

    .line 410
    .line 411
    goto :goto_17

    .line 412
    :cond_1a
    move-object/from16 v37, v9

    .line 413
    .line 414
    :goto_17
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getSubjectId()Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-eqz v9, :cond_1b

    .line 419
    .line 420
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;->getId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    goto :goto_18

    .line 425
    :cond_1b
    move-object v9, v6

    .line 426
    :goto_18
    if-nez v9, :cond_1c

    .line 427
    .line 428
    move-object/from16 v38, v10

    .line 429
    .line 430
    goto :goto_19

    .line 431
    :cond_1c
    move-object/from16 v38, v9

    .line 432
    .line 433
    :goto_19
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getSubjectId()Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    if-eqz v9, :cond_1d

    .line 438
    .line 439
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;->getName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    goto :goto_1a

    .line 444
    :cond_1d
    move-object v9, v6

    .line 445
    :goto_1a
    if-nez v9, :cond_1e

    .line 446
    .line 447
    move-object/from16 v39, v10

    .line 448
    .line 449
    goto :goto_1b

    .line 450
    :cond_1e
    move-object/from16 v39, v9

    .line 451
    .line 452
    :goto_1b
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getDate()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    if-nez v9, :cond_1f

    .line 457
    .line 458
    move-object/from16 v40, v10

    .line 459
    .line 460
    goto :goto_1c

    .line 461
    :cond_1f
    move-object/from16 v40, v9

    .line 462
    .line 463
    :goto_1c
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getLectureType()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    if-nez v9, :cond_20

    .line 468
    .line 469
    move-object/from16 v41, v10

    .line 470
    .line 471
    goto :goto_1d

    .line 472
    :cond_20
    move-object/from16 v41, v9

    .line 473
    .line 474
    :goto_1d
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getPreviewImageUrl()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    if-nez v9, :cond_21

    .line 479
    .line 480
    move-object/from16 v42, v10

    .line 481
    .line 482
    goto :goto_1e

    .line 483
    :cond_21
    move-object/from16 v42, v9

    .line 484
    .line 485
    :goto_1e
    if-eqz v4, :cond_22

    .line 486
    .line 487
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getImage()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    goto :goto_1f

    .line 492
    :cond_22
    move-object v9, v6

    .line 493
    :goto_1f
    if-nez v9, :cond_23

    .line 494
    .line 495
    move-object/from16 v43, v10

    .line 496
    .line 497
    goto :goto_20

    .line 498
    :cond_23
    move-object/from16 v43, v9

    .line 499
    .line 500
    :goto_20
    if-eqz v4, :cond_24

    .line 501
    .line 502
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->getDuration()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    goto :goto_21

    .line 507
    :cond_24
    move-object v4, v6

    .line 508
    :goto_21
    if-nez v4, :cond_25

    .line 509
    .line 510
    move-object/from16 v44, v10

    .line 511
    .line 512
    goto :goto_22

    .line 513
    :cond_25
    move-object/from16 v44, v4

    .line 514
    .line 515
    :goto_22
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getTags()Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    if-eqz v4, :cond_26

    .line 520
    .line 521
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto;

    .line 526
    .line 527
    if-eqz v4, :cond_26

    .line 528
    .line 529
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto;->getId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    goto :goto_23

    .line 534
    :cond_26
    move-object v4, v6

    .line 535
    :goto_23
    if-nez v4, :cond_27

    .line 536
    .line 537
    move-object v4, v10

    .line 538
    :cond_27
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-eqz v9, :cond_28

    .line 543
    .line 544
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getTag()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    if-nez v4, :cond_28

    .line 549
    .line 550
    move-object/from16 v45, v10

    .line 551
    .line 552
    goto :goto_24

    .line 553
    :cond_28
    move-object/from16 v45, v4

    .line 554
    .line 555
    :goto_24
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getHomeworkIds()Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-eqz v4, :cond_30

    .line 560
    .line 561
    new-instance v9, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    if-eqz v11, :cond_2f

    .line 575
    .line 576
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    check-cast v11, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;

    .line 581
    .line 582
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;->getId()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    if-eqz v12, :cond_2d

    .line 587
    .line 588
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    if-nez v15, :cond_29

    .line 593
    .line 594
    goto :goto_26

    .line 595
    :cond_29
    move-object v12, v6

    .line 596
    :goto_26
    if-nez v12, :cond_2a

    .line 597
    .line 598
    goto :goto_28

    .line 599
    :cond_2a
    new-instance v15, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistHomework;

    .line 600
    .line 601
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;->getTopic()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v34

    .line 605
    if-nez v34, :cond_2b

    .line 606
    .line 607
    move-object v5, v10

    .line 608
    goto :goto_27

    .line 609
    :cond_2b
    move-object/from16 v5, v34

    .line 610
    .line 611
    :goto_27
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;->getBatchSubjectId()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    if-nez v11, :cond_2c

    .line 616
    .line 617
    move-object v11, v10

    .line 618
    :cond_2c
    invoke-direct {v15, v12, v5, v11}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistHomework;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_29

    .line 622
    :cond_2d
    :goto_28
    move-object v15, v6

    .line 623
    :goto_29
    if-eqz v15, :cond_2e

    .line 624
    .line 625
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    :cond_2e
    const/4 v5, 0x1

    .line 629
    goto :goto_25

    .line 630
    :cond_2f
    :goto_2a
    move-object/from16 v46, v9

    .line 631
    .line 632
    goto :goto_2b

    .line 633
    :cond_30
    sget-object v9, Ld1x;->a:Ld1x;

    .line 634
    .line 635
    goto :goto_2a

    .line 636
    :goto_2b
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->getExerciseIds()Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    if-eqz v4, :cond_3a

    .line 641
    .line 642
    new-instance v5, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    :cond_31
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    if-eqz v8, :cond_39

    .line 656
    .line 657
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    check-cast v8, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;

    .line 662
    .line 663
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;->getDppId()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    if-eqz v9, :cond_38

    .line 668
    .line 669
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    if-nez v11, :cond_32

    .line 674
    .line 675
    move-object/from16 v50, v9

    .line 676
    .line 677
    goto :goto_2d

    .line 678
    :cond_32
    move-object/from16 v50, v6

    .line 679
    .line 680
    :goto_2d
    if-nez v50, :cond_33

    .line 681
    .line 682
    goto :goto_32

    .line 683
    :cond_33
    new-instance v47, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;

    .line 684
    .line 685
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;->getId()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    if-nez v9, :cond_34

    .line 690
    .line 691
    move-object/from16 v48, v10

    .line 692
    .line 693
    goto :goto_2e

    .line 694
    :cond_34
    move-object/from16 v48, v9

    .line 695
    .line 696
    :goto_2e
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;->getTitle()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    if-nez v9, :cond_35

    .line 701
    .line 702
    move-object/from16 v49, v10

    .line 703
    .line 704
    goto :goto_2f

    .line 705
    :cond_35
    move-object/from16 v49, v9

    .line 706
    .line 707
    :goto_2f
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;->isSubjective()Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 712
    .line 713
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v51

    .line 717
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;->getTotalMarks()Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    if-eqz v9, :cond_36

    .line 722
    .line 723
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    move/from16 v52, v9

    .line 728
    .line 729
    goto :goto_30

    .line 730
    :cond_36
    move/from16 v52, v7

    .line 731
    .line 732
    :goto_30
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    if-eqz v8, :cond_37

    .line 737
    .line 738
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    move/from16 v53, v8

    .line 743
    .line 744
    goto :goto_31

    .line 745
    :cond_37
    move/from16 v53, v7

    .line 746
    .line 747
    :goto_31
    invoke-direct/range {v47 .. v53}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v8, v47

    .line 751
    .line 752
    goto :goto_33

    .line 753
    :cond_38
    :goto_32
    move-object v8, v6

    .line 754
    :goto_33
    if-eqz v8, :cond_31

    .line 755
    .line 756
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto :goto_2c

    .line 760
    :cond_39
    :goto_34
    move-object/from16 v34, v5

    .line 761
    .line 762
    goto :goto_35

    .line 763
    :cond_3a
    sget-object v5, Ld1x;->a:Ld1x;

    .line 764
    .line 765
    goto :goto_34

    .line 766
    :goto_35
    new-instance v15, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 767
    .line 768
    invoke-direct/range {v15 .. v46}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZJZZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 769
    .line 770
    .line 771
    :goto_36
    if-eqz v15, :cond_3b

    .line 772
    .line 773
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    :cond_3b
    const/4 v5, 0x1

    .line 777
    goto/16 :goto_4

    .line 778
    .line 779
    :cond_3c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-lt v1, v14, :cond_3d

    .line 784
    .line 785
    const/4 v5, 0x1

    .line 786
    goto :goto_37

    .line 787
    :cond_3d
    move v5, v7

    .line 788
    :goto_37
    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;

    .line 789
    .line 790
    const/4 v3, 0x0

    .line 791
    move-object/from16 p1, v1

    .line 792
    .line 793
    move-object/from16 p2, v2

    .line 794
    .line 795
    move-object/from16 p6, v3

    .line 796
    .line 797
    move/from16 p5, v5

    .line 798
    .line 799
    move/from16 p3, v13

    .line 800
    .line 801
    move/from16 p4, v14

    .line 802
    .line 803
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;-><init>(Ljava/util/List;IIZLjava/lang/Integer;)V

    .line 804
    .line 805
    .line 806
    return-object v1

    .line 807
    :cond_3e
    :goto_38
    return-object v6
.end method

.method public final getChapterTopics(Ljava/lang/String;Ljava/lang/String;ILhap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopicsPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lu59$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lu59$b;

    .line 7
    .line 8
    iget v1, v0, Lu59$b;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu59$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu59$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lu59$b;-><init>(Lu59;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lu59$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lu59$b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p3, v0, Lu59$b;->a:I

    .line 37
    .line 38
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p4, p0, Lu59;->a:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Lp9j;

    .line 60
    .line 61
    new-instance v2, Lcom/penpencil/kmmclasses/domain/usecase/TopicListingQueryParams;

    .line 62
    .line 63
    const-string v4, "UNITS"

    .line 64
    .line 65
    invoke-direct {v2, p3, p1, p2, v4}, Lcom/penpencil/kmmclasses/domain/usecase/TopicListingQueryParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput p3, v0, Lu59$b;->a:I

    .line 69
    .line 70
    iput v3, v0, Lu59$b;->d:I

    .line 71
    .line 72
    invoke-interface {p4, v2, v0}, Lp9j;->K(Lcom/penpencil/kmmclasses/domain/usecase/TopicListingQueryParams;Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    if-ne p4, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p4, Llive/pw/kmp/common/network/result/MyResult;

    .line 80
    .line 81
    instance-of p1, p4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    check-cast p4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object p4, p2

    .line 90
    :goto_2
    if-eqz p4, :cond_c

    .line 91
    .line 92
    invoke-virtual {p4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/util/List;

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_5
    new-instance p4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    move-object v2, p2

    .line 136
    :goto_4
    if-nez v2, :cond_8

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    new-instance v4, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/TopicListingDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_5

    .line 152
    :cond_9
    const v1, 0x7fffffff

    .line 153
    .line 154
    .line 155
    :goto_5
    invoke-direct {v4, v2, v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    :goto_6
    move-object v4, p2

    .line 160
    :goto_7
    if-eqz v4, :cond_6

    .line 161
    .line 162
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    xor-int/2addr p1, v3

    .line 171
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopicsPage;

    .line 172
    .line 173
    invoke-direct {v0, p4, p3, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopicsPage;-><init>(Ljava/util/List;IZLjava/lang/Integer;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_c
    :goto_8
    return-object p2
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getLectureIndex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLectureIndex;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lu59$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lu59$c;

    .line 7
    .line 8
    iget v1, v0, Lu59$c;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu59$c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu59$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lu59$c;-><init>(Lu59;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lu59$c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lu59$c;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p5, p0, Lu59;->a:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {p5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    check-cast p5, Lp9j;

    .line 58
    .line 59
    new-instance v4, Lcom/penpencil/kmmclasses/domain/usecase/LecturePositionQueryParams;

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    move-object v5, p1

    .line 63
    move-object v6, p2

    .line 64
    move-object v8, p3

    .line 65
    move-object v7, p4

    .line 66
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/kmmclasses/domain/usecase/LecturePositionQueryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lu59$c;->c:I

    .line 70
    .line 71
    invoke-interface {p5, v4, v0}, Lp9j;->D(Lcom/penpencil/kmmclasses/domain/usecase/LecturePositionQueryParams;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    if-ne p5, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p5, Llive/pw/kmp/common/network/result/MyResult;

    .line 79
    .line 80
    instance-of p1, p5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    check-cast p5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object p5, p2

    .line 89
    :goto_2
    if-eqz p5, :cond_8

    .line 90
    .line 91
    invoke-virtual {p5}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/ContentLectureIndexDto;

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentLectureIndexDto;->getLectureIndex()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_8

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-gez p3, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/data/remote/dto/ContentLectureIndexDto;->getTotalLectureCount()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-lez p4, :cond_7

    .line 124
    .line 125
    move-object p2, p1

    .line 126
    :cond_7
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLectureIndex;

    .line 127
    .line 128
    invoke-direct {p1, p2, p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLectureIndex;-><init>(Ljava/lang/Integer;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_8
    :goto_3
    return-object p2
.end method
