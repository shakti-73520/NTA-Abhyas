.class public final Lvbp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, ","

    .line 4
    .line 5
    const-string v3, "continueLearningVideoDataArgs"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x13276744

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p2, v3

    .line 30
    .line 31
    and-int/lit8 v5, v3, 0x3

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v5, v4, :cond_1

    .line 36
    .line 37
    move v5, v15

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v6

    .line 40
    :goto_1
    and-int/2addr v3, v15

    .line 41
    invoke-interface {v11, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_26

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getRecentLearningModel()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getLectureDetails()Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getRecentLearningType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getRecentLearningModel()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getTestDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;->getRecentLearningType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getRecentLearningModel()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getDppQuizDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;->getRecentLearningType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 v3, 0x0

    .line 109
    :cond_3
    :goto_2
    sget-object v7, La4y0;->b:La4y0;

    .line 110
    .line 111
    const-string v7, "VIDEO"

    .line 112
    .line 113
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const-string v9, "BATCH_TEST_SERIES"

    .line 118
    .line 119
    const-string v10, "Exercise"

    .line 120
    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getRecentLearningModel()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getLectureDetails()Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getTopic()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    :goto_3
    move-object/from16 v16, v8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getRecentLearningModel()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getDppQuizDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getRecentLearningModel()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getTestDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v8, :cond_6

    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    const/16 v16, 0x0

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    sget-object v8, Lzx81;->a:Lzx81;

    .line 184
    .line 185
    invoke-static {v8}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    goto :goto_3

    .line 190
    :goto_4
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getRecentLearningModel()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getTestDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-eqz v8, :cond_8

    .line 205
    .line 206
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;->getTestId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    goto :goto_5

    .line 211
    :cond_8
    const/4 v8, 0x0

    .line 212
    :goto_5
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    goto :goto_8

    .line 217
    :cond_9
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_b

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getRecentLearningModel()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getDppQuizDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-eqz v8, :cond_a

    .line 232
    .line 233
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;->getTestId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    goto :goto_6

    .line 238
    :cond_a
    const/4 v8, 0x0

    .line 239
    :goto_6
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    goto :goto_8

    .line 244
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getRecentLearningModel()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getLectureDetails()Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-eqz v8, :cond_c

    .line 253
    .line 254
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getTypeId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    goto :goto_7

    .line 259
    :cond_c
    const/4 v8, 0x0

    .line 260
    :goto_7
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :goto_8
    sget-object v12, Llqv0;->a:Lu761;

    .line 265
    .line 266
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    check-cast v12, Lhqv0;

    .line 271
    .line 272
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    sget-object v13, Llx6;->a:Lzmw;

    .line 280
    .line 281
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Lfx6;

    .line 286
    .line 287
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    move-object/from16 p1, v8

    .line 292
    .line 293
    sget v8, Lewv0;->$stable:I

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    invoke-virtual {v14, v11, v8}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    check-cast v13, Lfx6;

    .line 306
    .line 307
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    sget v14, Ls4w0;->$stable:I

    .line 312
    .line 313
    invoke-virtual {v13, v11, v14}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v13

    .line 317
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getRecentLearningModel()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 318
    .line 319
    .line 320
    move-result-object v18

    .line 321
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getLectureDetails()Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    .line 322
    .line 323
    .line 324
    move-result-object v18

    .line 325
    if-eqz v18, :cond_d

    .line 326
    .line 327
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;

    .line 328
    .line 329
    .line 330
    move-result-object v18

    .line 331
    if-eqz v18, :cond_d

    .line 332
    .line 333
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;->getDuration()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v18

    .line 337
    move-object/from16 v15, v18

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_d
    move-object/from16 v15, v23

    .line 341
    .line 342
    :goto_9
    const-wide/16 v18, 0x0

    .line 343
    .line 344
    if-nez v15, :cond_e

    .line 345
    .line 346
    :catch_0
    :goto_a
    move-object/from16 v26, v9

    .line 347
    .line 348
    :catch_1
    move-wide/from16 v0, v18

    .line 349
    .line 350
    goto/16 :goto_d

    .line 351
    .line 352
    :cond_e
    :try_start_0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v20

    .line 356
    if-nez v20, :cond_f

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_f
    invoke-static {v15, v2, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v20

    .line 363
    if-eqz v20, :cond_10

    .line 364
    .line 365
    const-string v1, ""

    .line 366
    .line 367
    invoke-static {v15, v2, v1, v6}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    :cond_10
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    move v2, v6

    .line 376
    :goto_b
    if-ge v2, v1, :cond_12

    .line 377
    .line 378
    move/from16 v20, v1

    .line 379
    .line 380
    invoke-virtual {v15, v2}, Ljava/lang/String;->charAt(I)C

    .line 381
    .line 382
    .line 383
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    move/from16 v21, v2

    .line 385
    .line 386
    const/16 v2, 0x3a

    .line 387
    .line 388
    if-ne v1, v2, :cond_11

    .line 389
    .line 390
    add-int/lit8 v6, v6, 0x1

    .line 391
    .line 392
    :cond_11
    add-int/lit8 v2, v21, 0x1

    .line 393
    .line 394
    move/from16 v1, v20

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_12
    if-nez v6, :cond_13

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_13
    const/4 v1, 0x6

    .line 401
    const-string v2, ":"

    .line 402
    .line 403
    const-string v0, "substring(...)"

    .line 404
    .line 405
    move-object/from16 v26, v9

    .line 406
    .line 407
    const/4 v9, 0x1

    .line 408
    if-ne v6, v9, :cond_14

    .line 409
    .line 410
    move/from16 v24, v9

    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    :try_start_1
    invoke-static {v15, v2, v9, v9, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-virtual {v15, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    add-int/lit8 v1, v1, 0x1

    .line 429
    .line 430
    invoke-virtual {v15, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    mul-int/lit8 v2, v2, 0x3c

    .line 442
    .line 443
    add-int/2addr v2, v0

    .line 444
    int-to-long v0, v2

    .line 445
    goto/16 :goto_d

    .line 446
    .line 447
    :cond_14
    const/4 v9, 0x2

    .line 448
    if-ne v6, v9, :cond_15

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    invoke-static {v15, v2, v9, v9, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    invoke-virtual {v15, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    const/16 v24, 0x1

    .line 467
    .line 468
    add-int/lit8 v6, v6, 0x1

    .line 469
    .line 470
    invoke-virtual {v15, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const/4 v15, 0x6

    .line 478
    invoke-static {v6, v2, v9, v9, v15}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v6, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    const/16 v24, 0x1

    .line 494
    .line 495
    add-int/lit8 v2, v2, 0x1

    .line 496
    .line 497
    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    mul-int/lit8 v1, v1, 0x3c

    .line 509
    .line 510
    add-int/2addr v1, v9

    .line 511
    :goto_c
    mul-int/lit8 v1, v1, 0x3c

    .line 512
    .line 513
    add-int/2addr v1, v0

    .line 514
    int-to-long v0, v1

    .line 515
    goto :goto_d

    .line 516
    :cond_15
    const/4 v9, 0x0

    .line 517
    invoke-static {v15, v2, v9, v9, v1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    invoke-virtual {v15, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    const/16 v24, 0x1

    .line 533
    .line 534
    add-int/lit8 v6, v6, 0x1

    .line 535
    .line 536
    invoke-virtual {v15, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    move/from16 v21, v1

    .line 544
    .line 545
    const/4 v15, 0x6

    .line 546
    invoke-static {v6, v2, v9, v9, v15}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-virtual {v6, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    move-result v15

    .line 561
    const/16 v24, 0x1

    .line 562
    .line 563
    add-int/lit8 v1, v1, 0x1

    .line 564
    .line 565
    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const/4 v6, 0x6

    .line 573
    invoke-static {v1, v2, v9, v9, v6}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    const/16 v24, 0x1

    .line 589
    .line 590
    add-int/lit8 v2, v2, 0x1

    .line 591
    .line 592
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 603
    mul-int/lit8 v1, v21, 0x18

    .line 604
    .line 605
    add-int/2addr v1, v15

    .line 606
    mul-int/lit8 v1, v1, 0x3c

    .line 607
    .line 608
    add-int/2addr v1, v6

    .line 609
    goto :goto_c

    .line 610
    :goto_d
    long-to-float v0, v0

    .line 611
    const/4 v1, 0x0

    .line 612
    cmpl-float v2, v0, v1

    .line 613
    .line 614
    const/16 v6, 0x64

    .line 615
    .line 616
    if-lez v2, :cond_17

    .line 617
    .line 618
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getRecentLearningModel()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->getLectureDetails()Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-eqz v2, :cond_16

    .line 627
    .line 628
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->getLastWatchedPointInSec()J

    .line 629
    .line 630
    .line 631
    move-result-wide v18

    .line 632
    :cond_16
    move-wide/from16 v1, v18

    .line 633
    .line 634
    long-to-float v1, v1

    .line 635
    div-float/2addr v1, v0

    .line 636
    int-to-float v0, v6

    .line 637
    mul-float/2addr v1, v0

    .line 638
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    int-to-float v0, v0

    .line 643
    goto :goto_e

    .line 644
    :cond_17
    const/4 v0, 0x0

    .line 645
    :goto_e
    sget-object v1, Llx6;->a:Lzmw;

    .line 646
    .line 647
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Lfx6;

    .line 652
    .line 653
    invoke-interface {v2}, Lfx6;->getYellowColor()Lrbw0;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    move-object v15, v10

    .line 658
    invoke-virtual {v2, v11}, Lrbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v9

    .line 662
    new-instance v2, Litj;

    .line 663
    .line 664
    invoke-direct {v2, v9, v10}, Litj;-><init>(J)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    check-cast v9, Lfx6;

    .line 672
    .line 673
    invoke-interface {v9}, Lfx6;->getYellowColor()Lrbw0;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-virtual {v9, v11}, Lrbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 678
    .line 679
    .line 680
    move-result-wide v9

    .line 681
    new-instance v6, Litj;

    .line 682
    .line 683
    invoke-direct {v6, v9, v10}, Litj;-><init>(J)V

    .line 684
    .line 685
    .line 686
    const/4 v9, 0x2

    .line 687
    new-array v9, v9, [Litj;

    .line 688
    .line 689
    const/16 v25, 0x0

    .line 690
    .line 691
    aput-object v2, v9, v25

    .line 692
    .line 693
    const/16 v24, 0x1

    .line 694
    .line 695
    aput-object v6, v9, v24

    .line 696
    .line 697
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v30

    .line 701
    new-instance v29, Lo1d0;

    .line 702
    .line 703
    const/16 v31, 0x0

    .line 704
    .line 705
    const-wide/16 v32, 0x0

    .line 706
    .line 707
    const-wide v34, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    const/16 v36, 0x0

    .line 713
    .line 714
    invoke-direct/range {v29 .. v36}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v2, v29

    .line 718
    .line 719
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 720
    .line 721
    const/high16 v9, 0x3f800000    # 1.0f

    .line 722
    .line 723
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    sget-object v9, Lww91;->c:Lu761;

    .line 728
    .line 729
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v17

    .line 733
    move/from16 v30, v0

    .line 734
    .line 735
    move-object/from16 v0, v17

    .line 736
    .line 737
    check-cast v0, Luw91;

    .line 738
    .line 739
    iget v0, v0, Luw91;->b:F

    .line 740
    .line 741
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v31

    .line 745
    sget-object v0, Llqv0;->a:Lu761;

    .line 746
    .line 747
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    check-cast v10, Lhqv0;

    .line 752
    .line 753
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {v11}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 757
    .line 758
    .line 759
    move-result v32

    .line 760
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    check-cast v10, Lfx6;

    .line 765
    .line 766
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    invoke-virtual {v10, v11, v8}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 771
    .line 772
    .line 773
    move-result-wide v37

    .line 774
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    check-cast v10, Lfx6;

    .line 779
    .line 780
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    invoke-virtual {v10, v11, v8}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 785
    .line 786
    .line 787
    move-result-wide v35

    .line 788
    const/16 v34, 0x0

    .line 789
    .line 790
    const/16 v39, 0x6

    .line 791
    .line 792
    const/16 v33, 0x0

    .line 793
    .line 794
    invoke-static/range {v31 .. v39}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 799
    .line 800
    .line 801
    move-result v17

    .line 802
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 803
    .line 804
    .line 805
    move-result v18

    .line 806
    or-int v17, v17, v18

    .line 807
    .line 808
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 809
    .line 810
    .line 811
    move-result v18

    .line 812
    or-int v17, v17, v18

    .line 813
    .line 814
    move-wide/from16 v19, v4

    .line 815
    .line 816
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 821
    .line 822
    if-nez v17, :cond_18

    .line 823
    .line 824
    if-ne v4, v5, :cond_19

    .line 825
    .line 826
    :cond_18
    new-instance v17, Lrbp;

    .line 827
    .line 828
    move/from16 v18, v12

    .line 829
    .line 830
    move-wide/from16 v21, v13

    .line 831
    .line 832
    invoke-direct/range {v17 .. v22}, Lrbp;-><init>(FJJ)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v4, v17

    .line 836
    .line 837
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 841
    .line 842
    invoke-static {v6, v4}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-interface {v10, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    check-cast v10, Lhqv0;

    .line 855
    .line 856
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 860
    .line 861
    .line 862
    move-result v10

    .line 863
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    check-cast v12, Lhqv0;

    .line 868
    .line 869
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    const/16 v13, 0xc

    .line 877
    .line 878
    const/4 v14, 0x0

    .line 879
    invoke-static {v10, v12, v14, v14, v13}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    const v12, 0x3f666666    # 0.9f

    .line 884
    .line 885
    .line 886
    invoke-static {v12, v2, v10, v4}, Lab6;->a(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    check-cast v4, Lhqv0;

    .line 895
    .line 896
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    check-cast v10, Luw91;

    .line 908
    .line 909
    iget v10, v10, Luw91;->e:F

    .line 910
    .line 911
    invoke-static {v2, v4, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 916
    .line 917
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 921
    .line 922
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 923
    .line 924
    const/16 v12, 0x36

    .line 925
    .line 926
    invoke-static {v10, v4, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 931
    .line 932
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 933
    .line 934
    .line 935
    move-result-wide v13

    .line 936
    const/16 v10, 0x20

    .line 937
    .line 938
    ushr-long v17, v13, v10

    .line 939
    .line 940
    xor-long v13, v13, v17

    .line 941
    .line 942
    long-to-int v13, v13

    .line 943
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 944
    .line 945
    .line 946
    move-result-object v14

    .line 947
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    sget-object v17, Lswn;->K:Lswn$a;

    .line 952
    .line 953
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    move/from16 v17, v10

    .line 957
    .line 958
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 959
    .line 960
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 961
    .line 962
    .line 963
    move-result-object v18

    .line 964
    if-eqz v18, :cond_25

    .line 965
    .line 966
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 967
    .line 968
    .line 969
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 970
    .line 971
    .line 972
    move-result v18

    .line 973
    if-eqz v18, :cond_1a

    .line 974
    .line 975
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 976
    .line 977
    .line 978
    goto :goto_f

    .line 979
    :cond_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 980
    .line 981
    .line 982
    :goto_f
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 983
    .line 984
    invoke-static {v11, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 985
    .line 986
    .line 987
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 988
    .line 989
    invoke-static {v11, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v13

    .line 996
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 997
    .line 998
    invoke-static {v11, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 1002
    .line 1003
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v19, v5

    .line 1007
    .line 1008
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 1009
    .line 1010
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    check-cast v2, Luw91;

    .line 1018
    .line 1019
    iget v2, v2, Luw91;->c:F

    .line 1020
    .line 1021
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    move-object/from16 v20, v9

    .line 1026
    .line 1027
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1028
    .line 1029
    move-object/from16 v21, v15

    .line 1030
    .line 1031
    const/4 v15, 0x0

    .line 1032
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v31

    .line 1040
    ushr-long v33, v31, v17

    .line 1041
    .line 1042
    move-object/from16 v36, v0

    .line 1043
    .line 1044
    move-object/from16 v35, v1

    .line 1045
    .line 1046
    xor-long v0, v31, v33

    .line 1047
    .line 1048
    long-to-int v0, v0

    .line 1049
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v17

    .line 1061
    if-eqz v17, :cond_24

    .line 1062
    .line 1063
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v17

    .line 1070
    if-eqz v17, :cond_1b

    .line 1071
    .line 1072
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_10

    .line 1076
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1077
    .line 1078
    .line 1079
    :goto_10
    invoke-static {v11, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v11, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v0, v11, v14, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    const-string v2, "<this>"

    .line 1096
    .line 1097
    sget-object v4, Lduz0;->a:Lduz0;

    .line 1098
    .line 1099
    if-eqz v0, :cond_1c

    .line 1100
    .line 1101
    const v0, 0x4215df20

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1105
    .line 1106
    .line 1107
    const/16 v0, 0x64

    .line 1108
    .line 1109
    int-to-float v0, v0

    .line 1110
    div-float v0, v30, v0

    .line 1111
    .line 1112
    move-object/from16 v5, v35

    .line 1113
    .line 1114
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    check-cast v7, Lfx6;

    .line 1119
    .line 1120
    invoke-interface {v7}, Lfx6;->getOrangeColor()Lh0w0;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    invoke-virtual {v7, v11}, Lh0w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v9

    .line 1128
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    check-cast v7, Lfx6;

    .line 1133
    .line 1134
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    invoke-virtual {v7, v11, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v12

    .line 1142
    move-object/from16 v7, v36

    .line 1143
    .line 1144
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v14

    .line 1148
    check-cast v14, Lhqv0;

    .line 1149
    .line 1150
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v11}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1158
    .line 1159
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v17

    .line 1163
    const/16 v7, 0x30

    .line 1164
    .line 1165
    move/from16 v21, v8

    .line 1166
    .line 1167
    const/16 v8, 0x20

    .line 1168
    .line 1169
    move-object/from16 v22, v6

    .line 1170
    .line 1171
    const/4 v6, 0x0

    .line 1172
    move-wide/from16 v41, v12

    .line 1173
    .line 1174
    move-object v13, v11

    .line 1175
    move-wide/from16 v11, v41

    .line 1176
    .line 1177
    move-object/from16 v34, p1

    .line 1178
    .line 1179
    move-object/from16 v14, v17

    .line 1180
    .line 1181
    move-object/from16 v41, v19

    .line 1182
    .line 1183
    move-object/from16 v42, v22

    .line 1184
    .line 1185
    move-object/from16 v1, v35

    .line 1186
    .line 1187
    move-object/from16 v40, v36

    .line 1188
    .line 1189
    move-object/from16 v17, v3

    .line 1190
    .line 1191
    move-object v3, v4

    .line 1192
    move v4, v0

    .line 1193
    move v0, v15

    .line 1194
    move/from16 v15, v21

    .line 1195
    .line 1196
    invoke-static/range {v4 .. v14}, Ldcu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1197
    .line 1198
    .line 1199
    move-object v11, v13

    .line 1200
    sget-object v4, Lbbw;->a:Lkotlin/Lazy;

    .line 1201
    .line 1202
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v4, Lbbw;->a:Lkotlin/Lazy;

    .line 1206
    .line 1207
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    check-cast v4, Lddw;

    .line 1212
    .line 1213
    invoke-static {v4, v11, v0}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    check-cast v5, Lfx6;

    .line 1222
    .line 1223
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    invoke-virtual {v5, v11, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v7

    .line 1231
    move-object/from16 v5, v20

    .line 1232
    .line 1233
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    check-cast v5, Luw91;

    .line 1238
    .line 1239
    iget v5, v5, Luw91;->d:F

    .line 1240
    .line 1241
    move-object/from16 v14, v42

    .line 1242
    .line 1243
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    const/16 v10, 0x30

    .line 1248
    .line 1249
    const/4 v11, 0x0

    .line 1250
    const/4 v5, 0x0

    .line 1251
    move-object v9, v13

    .line 1252
    invoke-static/range {v4 .. v11}, Lhs60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1253
    .line 1254
    .line 1255
    move-object v11, v9

    .line 1256
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v0, v17

    .line 1260
    .line 1261
    move-object/from16 v15, v40

    .line 1262
    .line 1263
    goto/16 :goto_11

    .line 1264
    .line 1265
    :cond_1c
    move-object/from16 v34, p1

    .line 1266
    .line 1267
    move-object/from16 v17, v3

    .line 1268
    .line 1269
    move-object v3, v4

    .line 1270
    move-object v14, v6

    .line 1271
    move v0, v15

    .line 1272
    move-object/from16 v41, v19

    .line 1273
    .line 1274
    move-object/from16 v1, v35

    .line 1275
    .line 1276
    move-object/from16 v40, v36

    .line 1277
    .line 1278
    move v15, v8

    .line 1279
    sget-object v4, La4y0;->b:La4y0;

    .line 1280
    .line 1281
    move-object/from16 v4, v17

    .line 1282
    .line 1283
    move-object/from16 v5, v21

    .line 1284
    .line 1285
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    if-eqz v5, :cond_1d

    .line 1290
    .line 1291
    const v5, 0x42227e45

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v5, Lbbw;->a:Lkotlin/Lazy;

    .line 1298
    .line 1299
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    sget-object v5, Lbbw;->d:Lkotlin/Lazy;

    .line 1303
    .line 1304
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    check-cast v5, Lddw;

    .line 1309
    .line 1310
    invoke-static {v5, v11, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    move-object/from16 v6, v40

    .line 1315
    .line 1316
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    check-cast v7, Lhqv0;

    .line 1321
    .line 1322
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v11}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 1326
    .line 1327
    .line 1328
    move-result v7

    .line 1329
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    const-string v8, "ContinueLearningWidget_ContinueLearningWidget_Image_1"

    .line 1334
    .line 1335
    const/16 v9, 0x30

    .line 1336
    .line 1337
    invoke-static {v9, v11, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    const/4 v10, 0x0

    .line 1342
    const/16 v13, 0x78

    .line 1343
    .line 1344
    move-object/from16 v17, v4

    .line 1345
    .line 1346
    move-object v4, v5

    .line 1347
    const/4 v5, 0x0

    .line 1348
    move-object/from16 v36, v6

    .line 1349
    .line 1350
    move-object v6, v7

    .line 1351
    const/4 v7, 0x0

    .line 1352
    const/4 v8, 0x0

    .line 1353
    const/4 v9, 0x0

    .line 1354
    const/16 v12, 0x38

    .line 1355
    .line 1356
    move/from16 v21, v15

    .line 1357
    .line 1358
    move-object/from16 v0, v17

    .line 1359
    .line 1360
    move-object/from16 v15, v36

    .line 1361
    .line 1362
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_11

    .line 1369
    :cond_1d
    move-object v0, v4

    .line 1370
    move/from16 v21, v15

    .line 1371
    .line 1372
    move-object/from16 v4, v26

    .line 1373
    .line 1374
    move-object/from16 v15, v40

    .line 1375
    .line 1376
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v4

    .line 1380
    if-eqz v4, :cond_1e

    .line 1381
    .line 1382
    const v4, 0x42280502

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1386
    .line 1387
    .line 1388
    sget-object v4, Lbbw;->a:Lkotlin/Lazy;

    .line 1389
    .line 1390
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    sget-object v4, Lbbw;->b0:Lkotlin/Lazy;

    .line 1394
    .line 1395
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    check-cast v4, Lddw;

    .line 1400
    .line 1401
    const/4 v9, 0x0

    .line 1402
    invoke-static {v4, v11, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    check-cast v5, Lhqv0;

    .line 1411
    .line 1412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v11}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 1416
    .line 1417
    .line 1418
    move-result v5

    .line 1419
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    const-string v6, "ContinueLearningWidget_ContinueLearningWidget_Image_2"

    .line 1424
    .line 1425
    const/16 v9, 0x30

    .line 1426
    .line 1427
    invoke-static {v9, v11, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v6

    .line 1431
    const/4 v10, 0x0

    .line 1432
    const/16 v13, 0x78

    .line 1433
    .line 1434
    const/4 v5, 0x0

    .line 1435
    const/4 v7, 0x0

    .line 1436
    const/4 v8, 0x0

    .line 1437
    const/4 v9, 0x0

    .line 1438
    const/16 v12, 0x38

    .line 1439
    .line 1440
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_11

    .line 1447
    :cond_1e
    const v4, 0x422cd5fc

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1454
    .line 1455
    .line 1456
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    check-cast v4, Lhqv0;

    .line 1464
    .line 1465
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v5

    .line 1483
    sget-object v4, Lb67;->a:Lzmw;

    .line 1484
    .line 1485
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    check-cast v6, Lx57;

    .line 1490
    .line 1491
    invoke-interface {v6, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v8

    .line 1495
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v6

    .line 1499
    check-cast v6, Lfx6;

    .line 1500
    .line 1501
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v6

    .line 1505
    move/from16 v7, v21

    .line 1506
    .line 1507
    invoke-virtual {v6, v11, v7}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v9

    .line 1511
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1512
    .line 1513
    float-to-double v12, v6

    .line 1514
    const-wide/16 v16, 0x0

    .line 1515
    .line 1516
    cmpl-double v12, v12, v16

    .line 1517
    .line 1518
    if-lez v12, :cond_1f

    .line 1519
    .line 1520
    goto :goto_12

    .line 1521
    :cond_1f
    const-string v12, "invalid weight; must be greater than zero"

    .line 1522
    .line 1523
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    :goto_12
    const-string v12, "ContinueLearningWidget_ContinueLearningWidget_PWCText_1"

    .line 1527
    .line 1528
    move-object/from16 v16, v4

    .line 1529
    .line 1530
    const/4 v4, 0x1

    .line 1531
    const/16 v13, 0x30

    .line 1532
    .line 1533
    invoke-static {v6, v4, v12, v11, v13}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    move-object/from16 v36, v15

    .line 1538
    .line 1539
    const/high16 v15, 0x1b0000

    .line 1540
    .line 1541
    move-object/from16 v6, v16

    .line 1542
    .line 1543
    const/16 v16, 0x190

    .line 1544
    .line 1545
    move/from16 v21, v7

    .line 1546
    .line 1547
    move-wide/from16 v44, v9

    .line 1548
    .line 1549
    move-object v10, v6

    .line 1550
    move-wide/from16 v6, v44

    .line 1551
    .line 1552
    const/4 v9, 0x0

    .line 1553
    move-object v12, v10

    .line 1554
    const/4 v10, 0x2

    .line 1555
    move-object v13, v11

    .line 1556
    const/4 v11, 0x2

    .line 1557
    move-object/from16 v17, v12

    .line 1558
    .line 1559
    const/4 v12, 0x0

    .line 1560
    move-object/from16 v29, v13

    .line 1561
    .line 1562
    const/4 v13, 0x0

    .line 1563
    move-object/from16 v37, v3

    .line 1564
    .line 1565
    move-object/from16 v3, v17

    .line 1566
    .line 1567
    move-object/from16 v17, v0

    .line 1568
    .line 1569
    move-object/from16 v0, v36

    .line 1570
    .line 1571
    move-object/from16 v36, v1

    .line 1572
    .line 1573
    move-object v1, v14

    .line 1574
    move-object/from16 v14, v29

    .line 1575
    .line 1576
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1577
    .line 1578
    .line 1579
    move-object v11, v14

    .line 1580
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v4

    .line 1584
    check-cast v4, Lhqv0;

    .line 1585
    .line 1586
    invoke-static {v4, v11, v1, v11}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1587
    .line 1588
    .line 1589
    sget-object v5, Lgkc;->a:Lgkc;

    .line 1590
    .line 1591
    sget-object v6, Lxjc;->c:Lxjc;

    .line 1592
    .line 1593
    sget-object v4, Ldc71;->a:Lkotlin/Lazy;

    .line 1594
    .line 1595
    sget-object v4, Llvz0;->a:Llvz0;

    .line 1596
    .line 1597
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    sget-object v4, Ldc71;->J0:Lkotlin/Lazy;

    .line 1601
    .line 1602
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    check-cast v4, Ldz81;

    .line 1607
    .line 1608
    const/4 v9, 0x0

    .line 1609
    invoke-static {v4, v11, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v15

    .line 1613
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    check-cast v3, Lx57;

    .line 1618
    .line 1619
    invoke-interface {v3, v11}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v7

    .line 1623
    move-object/from16 v3, v36

    .line 1624
    .line 1625
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    check-cast v4, Lfx6;

    .line 1630
    .line 1631
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v4

    .line 1635
    move/from16 v8, v21

    .line 1636
    .line 1637
    invoke-virtual {v4, v11, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1638
    .line 1639
    .line 1640
    move-result-wide v9

    .line 1641
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v4

    .line 1645
    check-cast v4, Lfx6;

    .line 1646
    .line 1647
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v4

    .line 1651
    invoke-virtual {v4, v11, v8}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 1652
    .line 1653
    .line 1654
    move-result-wide v12

    .line 1655
    const-string v4, "ContinueLearningWidget_ContinueLearningWidget_PWCButton_1"

    .line 1656
    .line 1657
    const/16 v8, 0x36

    .line 1658
    .line 1659
    invoke-static {v8, v11, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    move-object/from16 v8, p0

    .line 1664
    .line 1665
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v14

    .line 1669
    move-object/from16 v16, v4

    .line 1670
    .line 1671
    move-object/from16 v4, v17

    .line 1672
    .line 1673
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v17

    .line 1677
    or-int v14, v14, v17

    .line 1678
    .line 1679
    move-object/from16 v17, v5

    .line 1680
    .line 1681
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v5

    .line 1685
    if-nez v14, :cond_20

    .line 1686
    .line 1687
    move-object/from16 v14, v41

    .line 1688
    .line 1689
    if-ne v5, v14, :cond_21

    .line 1690
    .line 1691
    goto :goto_13

    .line 1692
    :cond_20
    move-object/from16 v14, v41

    .line 1693
    .line 1694
    :goto_13
    new-instance v5, Lsbp;

    .line 1695
    .line 1696
    invoke-direct {v5, v8, v4}, Lsbp;-><init>(Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1703
    .line 1704
    move-object/from16 v29, v11

    .line 1705
    .line 1706
    new-instance v11, Litj;

    .line 1707
    .line 1708
    invoke-direct {v11, v12, v13}, Litj;-><init>(J)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v4, Litj;

    .line 1712
    .line 1713
    invoke-direct {v4, v9, v10}, Litj;-><init>(J)V

    .line 1714
    .line 1715
    .line 1716
    const/16 v32, 0x0

    .line 1717
    .line 1718
    const v33, 0x1ffb760

    .line 1719
    .line 1720
    .line 1721
    const/4 v9, 0x0

    .line 1722
    const/4 v10, 0x0

    .line 1723
    const/4 v12, 0x0

    .line 1724
    const/4 v13, 0x0

    .line 1725
    move-object/from16 v19, v14

    .line 1726
    .line 1727
    const/4 v14, 0x0

    .line 1728
    move-object/from16 v18, v4

    .line 1729
    .line 1730
    move-object/from16 v4, v16

    .line 1731
    .line 1732
    const/16 v16, 0x0

    .line 1733
    .line 1734
    move-object v8, v5

    .line 1735
    move-object/from16 v5, v17

    .line 1736
    .line 1737
    const/16 v17, 0x0

    .line 1738
    .line 1739
    move-object/from16 v41, v19

    .line 1740
    .line 1741
    const/16 v19, 0x0

    .line 1742
    .line 1743
    const/16 v20, 0x0

    .line 1744
    .line 1745
    const/16 v21, 0x0

    .line 1746
    .line 1747
    const/16 v22, 0x0

    .line 1748
    .line 1749
    const/16 v23, 0x0

    .line 1750
    .line 1751
    const/16 v24, 0x0

    .line 1752
    .line 1753
    const/16 v25, 0x0

    .line 1754
    .line 1755
    const/16 v26, 0x0

    .line 1756
    .line 1757
    const/16 v27, 0x0

    .line 1758
    .line 1759
    const/16 v28, 0x0

    .line 1760
    .line 1761
    const/16 v30, 0x1b0

    .line 1762
    .line 1763
    const/16 v31, 0x0

    .line 1764
    .line 1765
    move-object/from16 v43, v41

    .line 1766
    .line 1767
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1768
    .line 1769
    .line 1770
    move-object/from16 v11, v29

    .line 1771
    .line 1772
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    check-cast v0, Lhqv0;

    .line 1777
    .line 1778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1790
    .line 1791
    .line 1792
    sget-object v0, Lbbw;->a:Lkotlin/Lazy;

    .line 1793
    .line 1794
    move-object/from16 v0, v37

    .line 1795
    .line 1796
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    sget-object v0, Lbbw;->q:Lkotlin/Lazy;

    .line 1800
    .line 1801
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    check-cast v0, Lddw;

    .line 1806
    .line 1807
    const/4 v9, 0x0

    .line 1808
    invoke-static {v0, v11, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    check-cast v0, Lfx6;

    .line 1817
    .line 1818
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    sget v2, Le7w0;->$stable:I

    .line 1823
    .line 1824
    invoke-virtual {v0, v11, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1825
    .line 1826
    .line 1827
    move-result-wide v2

    .line 1828
    new-instance v10, Lf7b;

    .line 1829
    .line 1830
    const/4 v0, 0x5

    .line 1831
    invoke-direct {v10, v2, v3, v0}, Lf7b;-><init>(JI)V

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v0, p0

    .line 1835
    .line 1836
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v2

    .line 1840
    move-object/from16 v8, v34

    .line 1841
    .line 1842
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    or-int/2addr v2, v3

    .line 1847
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v3

    .line 1851
    if-nez v2, :cond_22

    .line 1852
    .line 1853
    move-object/from16 v14, v43

    .line 1854
    .line 1855
    if-ne v3, v14, :cond_23

    .line 1856
    .line 1857
    :cond_22
    new-instance v3, Ltbp;

    .line 1858
    .line 1859
    invoke-direct {v3, v0, v8}, Ltbp;-><init>(Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    :cond_23
    move-object/from16 v21, v3

    .line 1866
    .line 1867
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1868
    .line 1869
    const/16 v22, 0xf

    .line 1870
    .line 1871
    const/16 v18, 0x0

    .line 1872
    .line 1873
    const/16 v19, 0x0

    .line 1874
    .line 1875
    const/16 v20, 0x0

    .line 1876
    .line 1877
    move-object/from16 v17, v1

    .line 1878
    .line 1879
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    const-string v2, "ContinueLearningWidget_ContinueLearningWidget_Image_3"

    .line 1884
    .line 1885
    const/16 v9, 0x30

    .line 1886
    .line 1887
    invoke-static {v9, v11, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v6

    .line 1891
    const/4 v9, 0x0

    .line 1892
    const/16 v13, 0x38

    .line 1893
    .line 1894
    const/4 v5, 0x0

    .line 1895
    const/4 v7, 0x0

    .line 1896
    const/4 v8, 0x0

    .line 1897
    const/16 v12, 0x38

    .line 1898
    .line 1899
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1900
    .line 1901
    .line 1902
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1903
    .line 1904
    .line 1905
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1906
    .line 1907
    goto :goto_14

    .line 1908
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1909
    .line 1910
    .line 1911
    throw v23

    .line 1912
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1913
    .line 1914
    .line 1915
    throw v23

    .line 1916
    :cond_26
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1917
    .line 1918
    .line 1919
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v1

    .line 1923
    if-eqz v1, :cond_27

    .line 1924
    .line 1925
    new-instance v2, Lubp;

    .line 1926
    .line 1927
    move/from16 v3, p2

    .line 1928
    .line 1929
    invoke-direct {v2, v0, v3}, Lubp;-><init>(Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;I)V

    .line 1930
    .line 1931
    .line 1932
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1933
    .line 1934
    :cond_27
    return-void
.end method
