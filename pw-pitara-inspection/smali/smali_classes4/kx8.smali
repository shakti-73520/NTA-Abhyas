.class public final Lkx8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;)Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
    .locals 100
    .param p0    # Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isCombo()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getCountryGroup()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getStatus()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getLanguage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getExam()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v3, 0xa

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v10, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_1

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    sget-object v10, Ld1x;->a:Ld1x;

    .line 102
    .line 103
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getSubExam()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v24

    .line 111
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_1
    move v11, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/4 v2, -0x1

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getStartDate()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getEndDate()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getRegistrationStartDate()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getRegistrationEndDate()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->get_class()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getExamYear()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v19

    .line 181
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getClassEndDate()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v20

    .line 189
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getMode()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v21

    .line 197
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v22

    .line 205
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v23

    .line 213
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isVernacular()Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v25

    .line 223
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isMultilingual()Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v26

    .line 231
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isHinglish()Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v27

    .line 239
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getCard()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    if-eqz v2, :cond_29

    .line 246
    .line 247
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getType()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v29

    .line 254
    invoke-static/range {v29 .. v29}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v31

    .line 258
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v29

    .line 262
    invoke-static/range {v29 .. v29}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v32

    .line 266
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getBackgroundImage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v29

    .line 270
    invoke-static/range {v29 .. v29}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v33

    .line 274
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getDarkMode()Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v34

    .line 282
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getImageSize()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-nez v1, :cond_3

    .line 287
    .line 288
    const-string v1, "LARGE"

    .line 289
    .line 290
    :cond_3
    invoke-static {v1}, Lq470;->valueOf(Ljava/lang/String;)Lq470;

    .line 291
    .line 292
    .line 293
    move-result-object v35

    .line 294
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getFiles()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_a

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Iterable;

    .line 301
    .line 302
    new-instance v3, Ljava/util/ArrayList;

    .line 303
    .line 304
    move-object/from16 v30, v2

    .line 305
    .line 306
    move-object/from16 v56, v4

    .line 307
    .line 308
    const/16 v2, 0xa

    .line 309
    .line 310
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_9

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/FilesDTO;

    .line 332
    .line 333
    new-instance v4, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;

    .line 334
    .line 335
    new-instance v36, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 336
    .line 337
    if-eqz v2, :cond_4

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/FilesDTO;->getVideoDTO()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/VideoDTO;

    .line 340
    .line 341
    .line 342
    move-result-object v37

    .line 343
    if-eqz v37, :cond_4

    .line 344
    .line 345
    invoke-virtual/range {v37 .. v37}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/VideoDTO;->getImage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v37

    .line 349
    goto :goto_4

    .line 350
    :cond_4
    const/16 v37, 0x0

    .line 351
    .line 352
    :goto_4
    invoke-static/range {v37 .. v37}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v37

    .line 356
    if-eqz v2, :cond_5

    .line 357
    .line 358
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/FilesDTO;->getVideoDTO()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/VideoDTO;

    .line 359
    .line 360
    .line 361
    move-result-object v38

    .line 362
    if-eqz v38, :cond_5

    .line 363
    .line 364
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/VideoDTO;->getVideoUrl()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v38

    .line 368
    goto :goto_5

    .line 369
    :cond_5
    const/16 v38, 0x0

    .line 370
    .line 371
    :goto_5
    invoke-static/range {v38 .. v38}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v38

    .line 375
    if-eqz v2, :cond_6

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/FilesDTO;->getVideoDTO()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/VideoDTO;

    .line 378
    .line 379
    .line 380
    move-result-object v39

    .line 381
    if-eqz v39, :cond_6

    .line 382
    .line 383
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/VideoDTO;->getVideoType()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v39

    .line 387
    goto :goto_6

    .line 388
    :cond_6
    const/16 v39, 0x0

    .line 389
    .line 390
    :goto_6
    invoke-static/range {v39 .. v39}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v39

    .line 394
    const/16 v43, 0x38

    .line 395
    .line 396
    const/16 v44, 0x0

    .line 397
    .line 398
    const/16 v40, 0x0

    .line 399
    .line 400
    const/16 v41, 0x0

    .line 401
    .line 402
    const/16 v42, 0x0

    .line 403
    .line 404
    invoke-direct/range {v36 .. v44}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v37, v1

    .line 408
    .line 409
    move-object/from16 v1, v36

    .line 410
    .line 411
    if-eqz v2, :cond_7

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/FilesDTO;->getUrl()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v36

    .line 417
    :goto_7
    move-object/from16 v38, v2

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_7
    const/16 v36, 0x0

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :goto_8
    invoke-static/range {v36 .. v36}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v38, :cond_8

    .line 428
    .line 429
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/FilesDTO;->getType()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v36

    .line 433
    :goto_9
    move/from16 v57, v5

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_8
    const/16 v36, 0x0

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :goto_a
    invoke-static/range {v36 .. v36}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-direct {v4, v1, v2, v5}, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-object/from16 v1, v37

    .line 450
    .line 451
    move/from16 v5, v57

    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :cond_9
    move/from16 v57, v5

    .line 456
    .line 457
    :goto_b
    move-object/from16 v36, v3

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_a
    move-object/from16 v30, v2

    .line 461
    .line 462
    move-object/from16 v56, v4

    .line 463
    .line 464
    move/from16 v57, v5

    .line 465
    .line 466
    sget-object v3, Ld1x;->a:Ld1x;

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :goto_c
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getCarousel()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-nez v1, :cond_b

    .line 474
    .line 475
    const-string v1, "MANUAL"

    .line 476
    .line 477
    :cond_b
    invoke-static {v1}, Luie;->valueOf(Ljava/lang/String;)Luie;

    .line 478
    .line 479
    .line 480
    move-result-object v37

    .line 481
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getTopTitle()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz v1, :cond_c

    .line 486
    .line 487
    new-instance v38, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;->getIcon()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v39

    .line 497
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;->getPrimaryText()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v40

    .line 505
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;->getPrimaryBold()Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v41

    .line 515
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;->getSecondaryText()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v42

    .line 523
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;->getSecondaryBold()Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v43

    .line 531
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;->getIconType()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v44

    .line 539
    invoke-direct/range {v38 .. v44}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_c
    new-instance v39, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 544
    .line 545
    const/16 v46, 0x3f

    .line 546
    .line 547
    const/16 v47, 0x0

    .line 548
    .line 549
    const/16 v40, 0x0

    .line 550
    .line 551
    const/16 v41, 0x0

    .line 552
    .line 553
    const/16 v42, 0x0

    .line 554
    .line 555
    const/16 v43, 0x0

    .line 556
    .line 557
    const/16 v44, 0x0

    .line 558
    .line 559
    const/16 v45, 0x0

    .line 560
    .line 561
    invoke-direct/range {v39 .. v47}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v38, v39

    .line 565
    .line 566
    :goto_d
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getBottomTitle()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_d

    .line 571
    .line 572
    new-instance v39, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 573
    .line 574
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;->getIcon()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v40

    .line 582
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;->getPrimaryText()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v41

    .line 590
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;->getPrimaryBold()Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v42

    .line 600
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;->getSecondaryText()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v43

    .line 608
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;->getSecondaryBold()Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v44

    .line 616
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardInfoTitleDTO;->getIconType()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v45

    .line 624
    invoke-direct/range {v39 .. v45}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto :goto_e

    .line 628
    :cond_d
    new-instance v40, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 629
    .line 630
    const/16 v47, 0x3f

    .line 631
    .line 632
    const/16 v48, 0x0

    .line 633
    .line 634
    const/16 v41, 0x0

    .line 635
    .line 636
    const/16 v42, 0x0

    .line 637
    .line 638
    const/16 v43, 0x0

    .line 639
    .line 640
    const/16 v44, 0x0

    .line 641
    .line 642
    const/16 v45, 0x0

    .line 643
    .line 644
    const/16 v46, 0x0

    .line 645
    .line 646
    invoke-direct/range {v40 .. v48}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v39, v40

    .line 650
    .line 651
    :goto_e
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    if-eqz v1, :cond_e

    .line 656
    .line 657
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    goto :goto_f

    .line 662
    :cond_e
    const/4 v1, 0x0

    .line 663
    :goto_f
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v40

    .line 667
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getTarget()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v41

    .line 675
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getDescriptionPointers()Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    if-eqz v1, :cond_13

    .line 680
    .line 681
    check-cast v1, Ljava/lang/Iterable;

    .line 682
    .line 683
    new-instance v2, Ljava/util/ArrayList;

    .line 684
    .line 685
    const/16 v3, 0xa

    .line 686
    .line 687
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_12

    .line 703
    .line 704
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/DescriptionPointersDTO;

    .line 709
    .line 710
    new-instance v4, Lcom/penpencil/revenueShared/batchCard/domain/models/DescriptionPointers;

    .line 711
    .line 712
    if-eqz v3, :cond_f

    .line 713
    .line 714
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/DescriptionPointersDTO;->getImage()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    goto :goto_11

    .line 719
    :cond_f
    const/4 v5, 0x0

    .line 720
    :goto_11
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    if-eqz v3, :cond_10

    .line 725
    .line 726
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/DescriptionPointersDTO;->getText()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v42

    .line 730
    :goto_12
    move-object/from16 v43, v1

    .line 731
    .line 732
    goto :goto_13

    .line 733
    :cond_10
    const/16 v42, 0x0

    .line 734
    .line 735
    goto :goto_12

    .line 736
    :goto_13
    invoke-static/range {v42 .. v42}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    if-eqz v3, :cond_11

    .line 741
    .line 742
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/DescriptionPointersDTO;->isOngoing()Ljava/lang/Boolean;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    :goto_14
    move-object/from16 v58, v6

    .line 747
    .line 748
    goto :goto_15

    .line 749
    :cond_11
    const/4 v3, 0x0

    .line 750
    goto :goto_14

    .line 751
    :goto_15
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    invoke-direct {v4, v5, v1, v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/DescriptionPointers;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-object/from16 v1, v43

    .line 764
    .line 765
    move-object/from16 v6, v58

    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_12
    move-object/from16 v58, v6

    .line 769
    .line 770
    :goto_16
    move-object/from16 v44, v2

    .line 771
    .line 772
    goto :goto_17

    .line 773
    :cond_13
    move-object/from16 v58, v6

    .line 774
    .line 775
    sget-object v2, Ld1x;->a:Ld1x;

    .line 776
    .line 777
    goto :goto_16

    .line 778
    :goto_17
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    if-eqz v1, :cond_14

    .line 783
    .line 784
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    goto :goto_18

    .line 789
    :cond_14
    const/4 v1, 0x0

    .line 790
    :goto_18
    if-eqz v1, :cond_16

    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-nez v2, :cond_15

    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :cond_15
    :try_start_0
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-static {v1}, Lsmy0;->valueOf(Ljava/lang/String;)Lsmy0;

    .line 804
    .line 805
    .line 806
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 807
    :goto_19
    move-object/from16 v43, v1

    .line 808
    .line 809
    goto :goto_1b

    .line 810
    :catch_0
    sget-object v1, Lsmy0;->b:Lsmy0;

    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_16
    :goto_1a
    sget-object v1, Lsmy0;->b:Lsmy0;

    .line 814
    .line 815
    goto :goto_19

    .line 816
    :goto_1b
    new-instance v1, Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;

    .line 817
    .line 818
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getCorners()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CornersDTO;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    if-eqz v2, :cond_17

    .line 823
    .line 824
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CornersDTO;->getTopLeft()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    goto :goto_1c

    .line 829
    :cond_17
    const/4 v2, 0x0

    .line 830
    :goto_1c
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getCorners()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CornersDTO;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    if-eqz v3, :cond_18

    .line 839
    .line 840
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CornersDTO;->getTopRight()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    goto :goto_1d

    .line 845
    :cond_18
    const/4 v3, 0x0

    .line 846
    :goto_1d
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getCorners()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CornersDTO;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    if-eqz v4, :cond_19

    .line 855
    .line 856
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CornersDTO;->getBottomLeft()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    goto :goto_1e

    .line 861
    :cond_19
    const/4 v4, 0x0

    .line 862
    :goto_1e
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getCorners()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CornersDTO;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    if-eqz v5, :cond_1a

    .line 871
    .line 872
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CornersDTO;->getBottomRight()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    goto :goto_1f

    .line 877
    :cond_1a
    const/4 v5, 0x0

    .line 878
    :goto_1f
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getFees()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/FeesDTO;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    if-eqz v2, :cond_1e

    .line 890
    .line 891
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    new-instance v45, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 895
    .line 896
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/FeesDTO;->getDiscount()Ljava/lang/Float;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    if-eqz v3, :cond_1b

    .line 901
    .line 902
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    move/from16 v46, v3

    .line 907
    .line 908
    goto :goto_20

    .line 909
    :cond_1b
    move/from16 v46, v28

    .line 910
    .line 911
    :goto_20
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/FeesDTO;->getPrice()Ljava/lang/Float;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    if-eqz v3, :cond_1c

    .line 916
    .line 917
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    move/from16 v47, v3

    .line 922
    .line 923
    goto :goto_21

    .line 924
    :cond_1c
    move/from16 v47, v28

    .line 925
    .line 926
    :goto_21
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/FeesDTO;->getTotal()Ljava/lang/Float;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    if-eqz v3, :cond_1d

    .line 931
    .line 932
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    move/from16 v48, v3

    .line 937
    .line 938
    goto :goto_22

    .line 939
    :cond_1d
    move/from16 v48, v28

    .line 940
    .line 941
    :goto_22
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/FeesDTO;->getPriceLabel()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v49

    .line 949
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/FeesDTO;->getPlanId()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v50

    .line 957
    invoke-direct/range {v45 .. v50}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;-><init>(FFFLjava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v46, v45

    .line 961
    .line 962
    goto :goto_23

    .line 963
    :cond_1e
    new-instance v46, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 964
    .line 965
    const/16 v52, 0x1f

    .line 966
    .line 967
    const/16 v53, 0x0

    .line 968
    .line 969
    const/16 v47, 0x0

    .line 970
    .line 971
    const/16 v48, 0x0

    .line 972
    .line 973
    const/16 v49, 0x0

    .line 974
    .line 975
    const/16 v50, 0x0

    .line 976
    .line 977
    const/16 v51, 0x0

    .line 978
    .line 979
    invoke-direct/range {v46 .. v53}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;-><init>(FFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 980
    .line 981
    .line 982
    :goto_23
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getLanguage()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v47

    .line 990
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getBottomStrip()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/BottomStripDTO;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    if-eqz v2, :cond_22

    .line 995
    .line 996
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/BottomStripDTO;->getIcon()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v49

    .line 1004
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/BottomStripDTO;->getText()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v50

    .line 1012
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/BottomStripDTO;->getGradient()Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    if-eqz v3, :cond_20

    .line 1017
    .line 1018
    check-cast v3, Ljava/lang/Iterable;

    .line 1019
    .line 1020
    new-instance v4, Ljava/util/ArrayList;

    .line 1021
    .line 1022
    const/16 v5, 0xa

    .line 1023
    .line 1024
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-eqz v5, :cond_1f

    .line 1040
    .line 1041
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    check-cast v5, Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    goto :goto_24

    .line 1055
    :cond_1f
    :goto_25
    move-object/from16 v51, v4

    .line 1056
    .line 1057
    goto :goto_26

    .line 1058
    :cond_20
    sget-object v4, Ld1x;->a:Ld1x;

    .line 1059
    .line 1060
    goto :goto_25

    .line 1061
    :goto_26
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/BottomStripDTO;->getValue()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v52

    .line 1069
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/BottomStripDTO;->getType()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    sget-object v3, Ll6c;->a:Ll6c;

    .line 1074
    .line 1075
    const-string v4, "EXPERT"

    .line 1076
    .line 1077
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-eqz v2, :cond_21

    .line 1082
    .line 1083
    move-object/from16 v53, v3

    .line 1084
    .line 1085
    goto :goto_27

    .line 1086
    :cond_21
    const/16 v53, 0x0

    .line 1087
    .line 1088
    :goto_27
    new-instance v48, Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;

    .line 1089
    .line 1090
    invoke-direct/range {v48 .. v53}, Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ll6c;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_28

    .line 1094
    :cond_22
    new-instance v59, Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;

    .line 1095
    .line 1096
    const/16 v65, 0x1f

    .line 1097
    .line 1098
    const/16 v66, 0x0

    .line 1099
    .line 1100
    const/16 v60, 0x0

    .line 1101
    .line 1102
    const/16 v61, 0x0

    .line 1103
    .line 1104
    const/16 v62, 0x0

    .line 1105
    .line 1106
    const/16 v63, 0x0

    .line 1107
    .line 1108
    const/16 v64, 0x0

    .line 1109
    .line 1110
    invoke-direct/range {v59 .. v66}, Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ll6c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v48, v59

    .line 1114
    .line 1115
    :goto_28
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getOfferingStrip()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/OfferingStripDTO;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    if-eqz v2, :cond_27

    .line 1120
    .line 1121
    new-instance v3, Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/OfferingStripDTO;->getText()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    const-string v5, ""

    .line 1128
    .line 1129
    if-nez v4, :cond_23

    .line 1130
    .line 1131
    move-object v4, v5

    .line 1132
    :cond_23
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/OfferingStripDTO;->getLabel()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    if-nez v6, :cond_24

    .line 1137
    .line 1138
    move-object v6, v5

    .line 1139
    :cond_24
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/OfferingStripDTO;->getBgColor()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v42

    .line 1143
    move-object/from16 v45, v1

    .line 1144
    .line 1145
    if-nez v42, :cond_25

    .line 1146
    .line 1147
    move-object v1, v5

    .line 1148
    goto :goto_29

    .line 1149
    :cond_25
    move-object/from16 v1, v42

    .line 1150
    .line 1151
    :goto_29
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/OfferingStripDTO;->getLabelBgColor()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    if-nez v2, :cond_26

    .line 1156
    .line 1157
    goto :goto_2a

    .line 1158
    :cond_26
    move-object v5, v2

    .line 1159
    :goto_2a
    invoke-direct {v3, v4, v6, v1, v5}, Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v49, v3

    .line 1163
    .line 1164
    goto :goto_2b

    .line 1165
    :cond_27
    move-object/from16 v45, v1

    .line 1166
    .line 1167
    new-instance v49, Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;

    .line 1168
    .line 1169
    const/16 v54, 0xf

    .line 1170
    .line 1171
    const/16 v55, 0x0

    .line 1172
    .line 1173
    const/16 v50, 0x0

    .line 1174
    .line 1175
    const/16 v51, 0x0

    .line 1176
    .line 1177
    const/16 v52, 0x0

    .line 1178
    .line 1179
    const/16 v53, 0x0

    .line 1180
    .line 1181
    invoke-direct/range {v49 .. v55}, Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1182
    .line 1183
    .line 1184
    :goto_2b
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/CardDTO;->getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    if-eqz v1, :cond_28

    .line 1189
    .line 1190
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;->getButtonDisabled()Ljava/lang/Boolean;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    if-eqz v1, :cond_28

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    :goto_2c
    move/from16 v50, v1

    .line 1201
    .line 1202
    goto :goto_2d

    .line 1203
    :cond_28
    const/4 v1, 0x0

    .line 1204
    goto :goto_2c

    .line 1205
    :goto_2d
    new-instance v30, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 1206
    .line 1207
    const v54, 0x700800

    .line 1208
    .line 1209
    .line 1210
    const/16 v55, 0x0

    .line 1211
    .line 1212
    const/16 v42, 0x0

    .line 1213
    .line 1214
    const/16 v51, 0x0

    .line 1215
    .line 1216
    const/16 v52, 0x0

    .line 1217
    .line 1218
    const/16 v53, 0x0

    .line 1219
    .line 1220
    invoke-direct/range {v30 .. v55}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLq470;Ljava/util/List;Luie;Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsmy0;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_2e

    .line 1224
    :cond_29
    move-object/from16 v56, v4

    .line 1225
    .line 1226
    move/from16 v57, v5

    .line 1227
    .line 1228
    move-object/from16 v58, v6

    .line 1229
    .line 1230
    new-instance v59, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 1231
    .line 1232
    const v83, 0x7fffff

    .line 1233
    .line 1234
    .line 1235
    const/16 v84, 0x0

    .line 1236
    .line 1237
    const/16 v60, 0x0

    .line 1238
    .line 1239
    const/16 v61, 0x0

    .line 1240
    .line 1241
    const/16 v62, 0x0

    .line 1242
    .line 1243
    const/16 v63, 0x0

    .line 1244
    .line 1245
    const/16 v64, 0x0

    .line 1246
    .line 1247
    const/16 v65, 0x0

    .line 1248
    .line 1249
    const/16 v66, 0x0

    .line 1250
    .line 1251
    const/16 v67, 0x0

    .line 1252
    .line 1253
    const/16 v68, 0x0

    .line 1254
    .line 1255
    const/16 v69, 0x0

    .line 1256
    .line 1257
    const/16 v70, 0x0

    .line 1258
    .line 1259
    const/16 v71, 0x0

    .line 1260
    .line 1261
    const/16 v72, 0x0

    .line 1262
    .line 1263
    const/16 v73, 0x0

    .line 1264
    .line 1265
    const/16 v74, 0x0

    .line 1266
    .line 1267
    const/16 v75, 0x0

    .line 1268
    .line 1269
    const/16 v76, 0x0

    .line 1270
    .line 1271
    const/16 v77, 0x0

    .line 1272
    .line 1273
    const/16 v78, 0x0

    .line 1274
    .line 1275
    const/16 v79, 0x0

    .line 1276
    .line 1277
    const/16 v80, 0x0

    .line 1278
    .line 1279
    const/16 v81, 0x0

    .line 1280
    .line 1281
    const/16 v82, 0x0

    .line 1282
    .line 1283
    invoke-direct/range {v59 .. v84}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLq470;Ljava/util/List;Luie;Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsmy0;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v30, v59

    .line 1287
    .line 1288
    :goto_2e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isFallback()Ljava/lang/Boolean;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1293
    .line 1294
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v36

    .line 1298
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isActive()Ljava/lang/Boolean;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v37

    .line 1306
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isDeleted()Ljava/lang/Boolean;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v38

    .line 1314
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getTags()Ljava/util/List;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    if-eqz v1, :cond_2b

    .line 1319
    .line 1320
    check-cast v1, Ljava/lang/Iterable;

    .line 1321
    .line 1322
    new-instance v2, Ljava/util/ArrayList;

    .line 1323
    .line 1324
    const/16 v3, 0xa

    .line 1325
    .line 1326
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v4

    .line 1330
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    if-eqz v3, :cond_2a

    .line 1342
    .line 1343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    check-cast v3, Ljava/lang/String;

    .line 1348
    .line 1349
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    goto :goto_2f

    .line 1357
    :cond_2a
    :goto_30
    move-object/from16 v39, v2

    .line 1358
    .line 1359
    goto :goto_31

    .line 1360
    :cond_2b
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1361
    .line 1362
    goto :goto_30

    .line 1363
    :goto_31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getTitle()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v40

    .line 1371
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getBannerUrl()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v41

    .line 1379
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getResolutionUrl()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ResolutionUrlDTO;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    const/4 v2, 0x1

    .line 1384
    if-eqz v1, :cond_2e

    .line 1385
    .line 1386
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v3, Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;

    .line 1390
    .line 1391
    new-instance v4, Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;

    .line 1392
    .line 1393
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ResolutionUrlDTO;->getMobile()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/MOBILE;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    if-eqz v5, :cond_2c

    .line 1398
    .line 1399
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/MOBILE;->getUrl()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    goto :goto_32

    .line 1404
    :cond_2c
    const/4 v5, 0x0

    .line 1405
    :goto_32
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ResolutionUrlDTO;->getMobile()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/MOBILE;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    if-eqz v1, :cond_2d

    .line 1414
    .line 1415
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    goto :goto_33

    .line 1420
    :cond_2d
    const/4 v1, 0x0

    .line 1421
    :goto_33
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-direct {v4, v5, v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-direct {v3, v4}, Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;)V

    .line 1429
    .line 1430
    .line 1431
    :goto_34
    move-object/from16 v42, v3

    .line 1432
    .line 1433
    goto :goto_35

    .line 1434
    :cond_2e
    new-instance v3, Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;

    .line 1435
    .line 1436
    const/4 v1, 0x0

    .line 1437
    invoke-direct {v3, v1, v2, v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_34

    .line 1441
    :goto_35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1446
    .line 1447
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v44

    .line 1451
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v45

    .line 1459
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isSelfLearning()Ljava/lang/Boolean;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v46

    .line 1467
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isPathshala()Ljava/lang/Boolean;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v47

    .line 1475
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isPurchased()Ljava/lang/Boolean;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v48

    .line 1483
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getMasterBatchId()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v49

    .line 1491
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getFormId()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v50

    .line 1499
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getSlug()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getConfig()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    if-eqz v4, :cond_32

    .line 1512
    .line 1513
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v60

    .line 1524
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v5

    .line 1528
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v61

    .line 1532
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v62

    .line 1540
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->isVidyapeeth()Ljava/lang/Boolean;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v63

    .line 1548
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->isSPDEnabled()Ljava/lang/Boolean;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v64

    .line 1556
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v5

    .line 1560
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v65

    .line 1564
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->isFormEnabled()Ljava/lang/Boolean;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v5

    .line 1568
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v66

    .line 1572
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->isSubjective()Ljava/lang/Boolean;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v5

    .line 1576
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v67

    .line 1580
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->isPremium()Ljava/lang/Boolean;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v68

    .line 1588
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getClassroomVideoPlayer()Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v5

    .line 1592
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v69

    .line 1596
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getVideoMode()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v70

    .line 1604
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->get_defaultFbt()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v5

    .line 1608
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v71

    .line 1612
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->get_defaultAddon()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v5

    .line 1616
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v72

    .line 1620
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getFbtPageTitle()Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v5

    .line 1624
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v73

    .line 1628
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->get_fbtTitle()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v74

    .line 1636
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v5

    .line 1640
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v75

    .line 1644
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->get_addonsTitle()Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v5

    .line 1648
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v76

    .line 1652
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->get_addonsDescription()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v5

    .line 1656
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v77

    .line 1660
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getClassEndDate()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v5

    .line 1664
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v78

    .line 1668
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getEnableNotes()Ljava/lang/Boolean;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v79

    .line 1676
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getEnableDpp()Ljava/lang/Boolean;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v5

    .line 1680
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v80

    .line 1684
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getEnableDppPdfs()Ljava/lang/Boolean;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v5

    .line 1688
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v81

    .line 1692
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getEnableDppVideos()Ljava/lang/Boolean;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v5

    .line 1696
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v82

    .line 1700
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->isAttendanceEnable()Ljava/lang/Boolean;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v5

    .line 1704
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v83

    .line 1708
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->isCardEMIEnable()Ljava/lang/Boolean;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v5

    .line 1712
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v84

    .line 1716
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->isSecondaryScreenEnabled()Ljava/lang/Boolean;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v5

    .line 1720
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v85

    .line 1724
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getEnableBatchAlerting()Ljava/lang/Boolean;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v5

    .line 1728
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v86

    .line 1732
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->isTranscriptionEnabled()Ljava/lang/Boolean;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v5

    .line 1736
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v87

    .line 1740
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getVideoType()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v88

    .line 1748
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getValidTill()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v89

    .line 1756
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getDiscount()Ljava/lang/Float;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v3

    .line 1760
    if-eqz v3, :cond_2f

    .line 1761
    .line 1762
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1763
    .line 1764
    .line 1765
    move-result v28

    .line 1766
    :cond_2f
    move/from16 v90, v28

    .line 1767
    .line 1768
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getPreviewImage()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v91

    .line 1776
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getPreviewImageUrl()Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v92

    .line 1784
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getComboItems()Ljava/util/List;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v3

    .line 1788
    if-eqz v3, :cond_31

    .line 1789
    .line 1790
    check-cast v3, Ljava/lang/Iterable;

    .line 1791
    .line 1792
    new-instance v5, Ljava/util/ArrayList;

    .line 1793
    .line 1794
    const/16 v6, 0xa

    .line 1795
    .line 1796
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1797
    .line 1798
    .line 1799
    move-result v2

    .line 1800
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1801
    .line 1802
    .line 1803
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v3

    .line 1811
    if-eqz v3, :cond_30

    .line 1812
    .line 1813
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    check-cast v3, Ljava/lang/String;

    .line 1818
    .line 1819
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    goto :goto_36

    .line 1827
    :cond_30
    :goto_37
    move-object/from16 v93, v5

    .line 1828
    .line 1829
    goto :goto_38

    .line 1830
    :cond_31
    sget-object v5, Ld1x;->a:Ld1x;

    .line 1831
    .line 1832
    goto :goto_37

    .line 1833
    :goto_38
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getTagImage()Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v94

    .line 1841
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ConfigDto;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v95

    .line 1849
    new-instance v59, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 1850
    .line 1851
    invoke-direct/range {v59 .. v95}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;-><init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_39

    .line 1855
    :cond_32
    new-instance v60, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 1856
    .line 1857
    const/16 v98, 0xf

    .line 1858
    .line 1859
    const/16 v99, 0x0

    .line 1860
    .line 1861
    const/16 v61, 0x0

    .line 1862
    .line 1863
    const/16 v62, 0x0

    .line 1864
    .line 1865
    const/16 v63, 0x0

    .line 1866
    .line 1867
    const/16 v64, 0x0

    .line 1868
    .line 1869
    const/16 v65, 0x0

    .line 1870
    .line 1871
    const/16 v66, 0x0

    .line 1872
    .line 1873
    const/16 v67, 0x0

    .line 1874
    .line 1875
    const/16 v68, 0x0

    .line 1876
    .line 1877
    const/16 v69, 0x0

    .line 1878
    .line 1879
    const/16 v70, 0x0

    .line 1880
    .line 1881
    const/16 v71, 0x0

    .line 1882
    .line 1883
    const/16 v72, 0x0

    .line 1884
    .line 1885
    const/16 v73, 0x0

    .line 1886
    .line 1887
    const/16 v74, 0x0

    .line 1888
    .line 1889
    const/16 v75, 0x0

    .line 1890
    .line 1891
    const/16 v76, 0x0

    .line 1892
    .line 1893
    const/16 v77, 0x0

    .line 1894
    .line 1895
    const/16 v78, 0x0

    .line 1896
    .line 1897
    const/16 v79, 0x0

    .line 1898
    .line 1899
    const/16 v80, 0x0

    .line 1900
    .line 1901
    const/16 v81, 0x0

    .line 1902
    .line 1903
    const/16 v82, 0x0

    .line 1904
    .line 1905
    const/16 v83, 0x0

    .line 1906
    .line 1907
    const/16 v84, 0x0

    .line 1908
    .line 1909
    const/16 v85, 0x0

    .line 1910
    .line 1911
    const/16 v86, 0x0

    .line 1912
    .line 1913
    const/16 v87, 0x0

    .line 1914
    .line 1915
    const/16 v88, 0x0

    .line 1916
    .line 1917
    const/16 v89, 0x0

    .line 1918
    .line 1919
    const/16 v90, 0x0

    .line 1920
    .line 1921
    const/16 v91, 0x0

    .line 1922
    .line 1923
    const/16 v92, 0x0

    .line 1924
    .line 1925
    const/16 v93, 0x0

    .line 1926
    .line 1927
    const/16 v94, 0x0

    .line 1928
    .line 1929
    const/16 v95, 0x0

    .line 1930
    .line 1931
    const/16 v96, 0x0

    .line 1932
    .line 1933
    const/16 v97, -0x1

    .line 1934
    .line 1935
    invoke-direct/range {v60 .. v99}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;-><init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1936
    .line 1937
    .line 1938
    move-object/from16 v59, v60

    .line 1939
    .line 1940
    :goto_39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getMaxWalletPoints()F

    .line 1941
    .line 1942
    .line 1943
    move-result v32

    .line 1944
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v2

    .line 1948
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1949
    .line 1950
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v33

    .line 1954
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->isBatchClubbing()Ljava/lang/Boolean;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v34

    .line 1962
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getProgram()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ProgramDto;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    if-eqz v2, :cond_33

    .line 1967
    .line 1968
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ProgramDto;->getClassX()Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    goto :goto_3a

    .line 1973
    :cond_33
    const/4 v2, 0x0

    .line 1974
    :goto_3a
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getProgram()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ProgramDto;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3

    .line 1982
    if-eqz v3, :cond_34

    .line 1983
    .line 1984
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ProgramDto;->getExam()Ljava/util/List;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    if-eqz v3, :cond_34

    .line 1989
    .line 1990
    check-cast v3, Ljava/lang/Iterable;

    .line 1991
    .line 1992
    new-instance v4, Ljava/util/ArrayList;

    .line 1993
    .line 1994
    const/16 v5, 0xa

    .line 1995
    .line 1996
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1997
    .line 1998
    .line 1999
    move-result v6

    .line 2000
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2001
    .line 2002
    .line 2003
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v3

    .line 2007
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v5

    .line 2011
    if-eqz v5, :cond_35

    .line 2012
    .line 2013
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v5

    .line 2017
    check-cast v5, Ljava/lang/String;

    .line 2018
    .line 2019
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v5

    .line 2023
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    goto :goto_3b

    .line 2027
    :cond_34
    sget-object v4, Ld1x;->a:Ld1x;

    .line 2028
    .line 2029
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getProgram()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ProgramDto;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    if-eqz v3, :cond_36

    .line 2034
    .line 2035
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ProgramDto;->getId()Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    goto :goto_3c

    .line 2040
    :cond_36
    const/4 v3, 0x0

    .line 2041
    :goto_3c
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v3

    .line 2045
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getProgram()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ProgramDto;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    if-eqz v5, :cond_37

    .line 2050
    .line 2051
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ProgramDto;->getLanguage()Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v5

    .line 2055
    goto :goto_3d

    .line 2056
    :cond_37
    const/4 v5, 0x0

    .line 2057
    :goto_3d
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v5

    .line 2061
    new-instance v6, Lcom/penpencil/revenueShared/batchCard/domain/models/Program;

    .line 2062
    .line 2063
    invoke-direct {v6, v2, v4, v3, v5}, Lcom/penpencil/revenueShared/batchCard/domain/models/Program;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getMultilingualStripDTO()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/MultilingualStripDTO;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    if-eqz v2, :cond_3e

    .line 2071
    .line 2072
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/MultilingualStripDTO;->getLanguages()Ljava/util/List;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    if-eqz v0, :cond_3d

    .line 2080
    .line 2081
    check-cast v0, Ljava/lang/Iterable;

    .line 2082
    .line 2083
    new-instance v2, Ljava/util/ArrayList;

    .line 2084
    .line 2085
    const/16 v3, 0xa

    .line 2086
    .line 2087
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2088
    .line 2089
    .line 2090
    move-result v3

    .line 2091
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2092
    .line 2093
    .line 2094
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2099
    .line 2100
    .line 2101
    move-result v3

    .line 2102
    if-eqz v3, :cond_3c

    .line 2103
    .line 2104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v3

    .line 2108
    check-cast v3, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguagesDTO;

    .line 2109
    .line 2110
    new-instance v4, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;

    .line 2111
    .line 2112
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguagesDTO;->getLanguage()Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v5

    .line 2116
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v5

    .line 2120
    move-object/from16 v17, v0

    .line 2121
    .line 2122
    new-instance v0, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;

    .line 2123
    .line 2124
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguageDetailsDTO;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v28

    .line 2128
    if-eqz v28, :cond_38

    .line 2129
    .line 2130
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguageDetailsDTO;->getName()Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v28

    .line 2134
    :goto_3f
    move-object/from16 v31, v1

    .line 2135
    .line 2136
    goto :goto_40

    .line 2137
    :cond_38
    const/16 v28, 0x0

    .line 2138
    .line 2139
    goto :goto_3f

    .line 2140
    :goto_40
    invoke-static/range {v28 .. v28}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v1

    .line 2144
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguageDetailsDTO;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v28

    .line 2148
    if-eqz v28, :cond_39

    .line 2149
    .line 2150
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguageDetailsDTO;->getCode()Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v28

    .line 2154
    :goto_41
    move-object/from16 v35, v3

    .line 2155
    .line 2156
    goto :goto_42

    .line 2157
    :cond_39
    const/16 v28, 0x0

    .line 2158
    .line 2159
    goto :goto_41

    .line 2160
    :goto_42
    invoke-static/range {v28 .. v28}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v3

    .line 2164
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguageDetailsDTO;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v28

    .line 2168
    if-eqz v28, :cond_3a

    .line 2169
    .line 2170
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguageDetailsDTO;->getSymbol()Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v28

    .line 2174
    :goto_43
    move-object/from16 v43, v6

    .line 2175
    .line 2176
    goto :goto_44

    .line 2177
    :cond_3a
    const/16 v28, 0x0

    .line 2178
    .line 2179
    goto :goto_43

    .line 2180
    :goto_44
    invoke-static/range {v28 .. v28}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v6

    .line 2184
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguageDetailsDTO;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v28

    .line 2188
    if-eqz v28, :cond_3b

    .line 2189
    .line 2190
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/LanguageDetailsDTO;->getIcon()Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v28

    .line 2194
    :goto_45
    move-object/from16 v35, v7

    .line 2195
    .line 2196
    goto :goto_46

    .line 2197
    :cond_3b
    const/16 v28, 0x0

    .line 2198
    .line 2199
    goto :goto_45

    .line 2200
    :goto_46
    invoke-static/range {v28 .. v28}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v7

    .line 2204
    invoke-direct {v0, v1, v3, v6, v7}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    invoke-direct {v4, v5, v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;)V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    move-object/from16 v0, v17

    .line 2214
    .line 2215
    move-object/from16 v1, v31

    .line 2216
    .line 2217
    move-object/from16 v7, v35

    .line 2218
    .line 2219
    move-object/from16 v6, v43

    .line 2220
    .line 2221
    goto :goto_3e

    .line 2222
    :cond_3c
    move-object/from16 v31, v1

    .line 2223
    .line 2224
    move-object/from16 v43, v6

    .line 2225
    .line 2226
    move-object/from16 v35, v7

    .line 2227
    .line 2228
    goto :goto_47

    .line 2229
    :cond_3d
    move-object/from16 v31, v1

    .line 2230
    .line 2231
    move-object/from16 v43, v6

    .line 2232
    .line 2233
    move-object/from16 v35, v7

    .line 2234
    .line 2235
    sget-object v2, Ld1x;->a:Ld1x;

    .line 2236
    .line 2237
    :goto_47
    new-instance v0, Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    .line 2238
    .line 2239
    invoke-direct {v0, v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;-><init>(Ljava/util/List;)V

    .line 2240
    .line 2241
    .line 2242
    const/4 v1, 0x0

    .line 2243
    goto :goto_48

    .line 2244
    :cond_3e
    move-object/from16 v31, v1

    .line 2245
    .line 2246
    move-object/from16 v43, v6

    .line 2247
    .line 2248
    move-object/from16 v35, v7

    .line 2249
    .line 2250
    new-instance v0, Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    .line 2251
    .line 2252
    const/4 v1, 0x0

    .line 2253
    const/4 v2, 0x1

    .line 2254
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2255
    .line 2256
    .line 2257
    :goto_48
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/PreviewImageDto;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v2

    .line 2261
    if-eqz v2, :cond_3f

    .line 2262
    .line 2263
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/PreviewImageDto;->get_id()Ljava/lang/String;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v2

    .line 2267
    goto :goto_49

    .line 2268
    :cond_3f
    move-object v2, v1

    .line 2269
    :goto_49
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v2

    .line 2273
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/PreviewImageDto;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v3

    .line 2277
    if-eqz v3, :cond_40

    .line 2278
    .line 2279
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/PreviewImageDto;->get_baseUrl()Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v3

    .line 2283
    goto :goto_4a

    .line 2284
    :cond_40
    move-object v3, v1

    .line 2285
    :goto_4a
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v3

    .line 2289
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/PreviewImageDto;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v4

    .line 2293
    if-eqz v4, :cond_41

    .line 2294
    .line 2295
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/PreviewImageDto;->get_name()Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v4

    .line 2299
    goto :goto_4b

    .line 2300
    :cond_41
    move-object v4, v1

    .line 2301
    :goto_4b
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v4

    .line 2305
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/PreviewImageDto;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v5

    .line 2309
    if-eqz v5, :cond_42

    .line 2310
    .line 2311
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/PreviewImageDto;->get_key()Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v1

    .line 2315
    :cond_42
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v1

    .line 2319
    new-instance v5, Lcom/penpencil/revenueShared/domain/model/ImageModel;

    .line 2320
    .line 2321
    invoke-direct {v5, v2, v3, v1, v4}, Lcom/penpencil/revenueShared/domain/model/ImageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getCohortId()Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v1

    .line 2328
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v51

    .line 2332
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;->getBoard()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v1

    .line 2336
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v52

    .line 2340
    new-instance v3, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 2341
    .line 2342
    const/16 v54, 0x80

    .line 2343
    .line 2344
    const/16 v55, 0x0

    .line 2345
    .line 2346
    move-object/from16 v7, v35

    .line 2347
    .line 2348
    move-object/from16 v35, v43

    .line 2349
    .line 2350
    const/16 v43, 0x0

    .line 2351
    .line 2352
    const/16 v53, 0x0

    .line 2353
    .line 2354
    move-object/from16 v28, v30

    .line 2355
    .line 2356
    move-object/from16 v17, v31

    .line 2357
    .line 2358
    move-object/from16 v4, v56

    .line 2359
    .line 2360
    move-object/from16 v6, v58

    .line 2361
    .line 2362
    move-object/from16 v29, v59

    .line 2363
    .line 2364
    move-object/from16 v31, v0

    .line 2365
    .line 2366
    move-object/from16 v30, v5

    .line 2367
    .line 2368
    move/from16 v5, v57

    .line 2369
    .line 2370
    invoke-direct/range {v3 .. v55}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lcom/penpencil/revenueShared/batchCard/domain/models/Config;Lcom/penpencil/revenueShared/domain/model/ImageModel;Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;FZZLcom/penpencil/revenueShared/batchCard/domain/models/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2371
    .line 2372
    .line 2373
    return-object v3
.end method
