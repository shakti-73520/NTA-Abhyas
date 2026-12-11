.class public final Lin9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/model/batch/BatchData;)Lcom/dashboard/domain/model/BatchId;
    .locals 92
    .param p0    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "b"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/dashboard/domain/model/BatchId;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getAttachTestCat()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchCategoryIds()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBuddyRoomId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getCashbackType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getCashbackValue()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getDisplayOrder()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCommunityEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEnableStudyMaterial()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEnableSuper40()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    new-instance v16, Lcom/dashboard/domain/model/FeeId;

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object/from16 v17, v0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/16 v17, 0x0

    .line 94
    .line 95
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getDiscount()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object/from16 v18, v0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/16 v18, 0x0

    .line 113
    .line 114
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object/from16 v19, v0

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const/16 v19, 0x0

    .line 128
    .line 129
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getTax()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object/from16 v20, v0

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const/16 v20, 0x0

    .line 147
    .line 148
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object/from16 v21, v0

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    const/16 v21, 0x0

    .line 166
    .line 167
    :goto_4
    const/16 v23, 0x20

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    invoke-direct/range {v16 .. v24}, Lcom/dashboard/domain/model/FeeId;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getWebinarId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isAvailableFromPoints()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCashbackEnable()Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v20

    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCombo()Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCrashCourse()Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v22

    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isDoubtEnabled()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v23

    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isFullYearCourse()Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v24

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isKhazanaEnable()Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v25

    .line 220
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPathshala()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v26

    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPocketCourse()Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v27

    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v28

    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isTrending()Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v29

    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getLanguage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v30

    .line 244
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getManualAllotmentCount()Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v31

    .line 248
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMarkedAsNew()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v32

    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMaxWalletPoints()F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    float-to-int v0, v0

    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v33

    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMeta()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v9, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    if-eqz v0, :cond_6

    .line 275
    .line 276
    check-cast v0, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v35

    .line 286
    if-eqz v35, :cond_6

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v35

    .line 292
    check-cast v35, Lcom/dashboard/model/batch/Meta;

    .line 293
    .line 294
    move-object/from16 v36, v0

    .line 295
    .line 296
    if-eqz v35, :cond_5

    .line 297
    .line 298
    new-instance v0, Lcom/dashboard/domain/model/MetaBatches;

    .line 299
    .line 300
    move-object/from16 v37, v1

    .line 301
    .line 302
    invoke-virtual/range {v35 .. v35}, Lcom/dashboard/model/batch/Meta;->getDisplayOrder()Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object/from16 v38, v2

    .line 307
    .line 308
    invoke-virtual/range {v35 .. v35}, Lcom/dashboard/model/batch/Meta;->getId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object/from16 v39, v3

    .line 313
    .line 314
    invoke-virtual/range {v35 .. v35}, Lcom/dashboard/model/batch/Meta;->getKey()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    move-object/from16 v40, v4

    .line 319
    .line 320
    invoke-virtual/range {v35 .. v35}, Lcom/dashboard/model/batch/Meta;->getValue()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/dashboard/domain/model/MetaBatches;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_5
    move-object/from16 v37, v1

    .line 332
    .line 333
    move-object/from16 v38, v2

    .line 334
    .line 335
    move-object/from16 v39, v3

    .line 336
    .line 337
    move-object/from16 v40, v4

    .line 338
    .line 339
    :goto_6
    move-object/from16 v0, v36

    .line 340
    .line 341
    move-object/from16 v1, v37

    .line 342
    .line 343
    move-object/from16 v2, v38

    .line 344
    .line 345
    move-object/from16 v3, v39

    .line 346
    .line 347
    move-object/from16 v4, v40

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_6
    move-object/from16 v37, v1

    .line 351
    .line 352
    move-object/from16 v38, v2

    .line 353
    .line 354
    move-object/from16 v39, v3

    .line 355
    .line 356
    move-object/from16 v40, v4

    .line 357
    .line 358
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPlanCount()Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v35

    .line 362
    new-instance v0, Lcom/dashboard/domain/model/StartingPlan;

    .line 363
    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStartingPlan()Lcom/dashboard/model/batch/StartingPlan;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_7

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/dashboard/model/batch/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    goto :goto_7

    .line 375
    :cond_7
    const/4 v1, 0x0

    .line 376
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStartingPlan()Lcom/dashboard/model/batch/StartingPlan;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-eqz v2, :cond_8

    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/dashboard/model/batch/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    goto :goto_8

    .line 387
    :cond_8
    const/4 v2, 0x0

    .line 388
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStartingPlan()Lcom/dashboard/model/batch/StartingPlan;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-eqz v3, :cond_9

    .line 393
    .line 394
    invoke-virtual {v3}, Lcom/dashboard/model/batch/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    goto :goto_9

    .line 399
    :cond_9
    const/4 v3, 0x0

    .line 400
    :goto_9
    invoke-direct {v0, v1, v2, v3}, Lcom/dashboard/domain/model/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v1, v37

    .line 404
    .line 405
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v37

    .line 409
    move-object/from16 v2, v38

    .line 410
    .line 411
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getOrganizationId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v38

    .line 415
    move-object/from16 v3, v39

    .line 416
    .line 417
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPopularity()Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v39

    .line 421
    move-object/from16 v4, v40

    .line 422
    .line 423
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v40

    .line 427
    new-instance v41, Lcom/dashboard/domain/model/ProgramId;

    .line 428
    .line 429
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getProgramId()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v45

    .line 433
    const/16 v46, 0x0

    .line 434
    .line 435
    const/16 v47, 0x0

    .line 436
    .line 437
    const/16 v42, 0x0

    .line 438
    .line 439
    const/16 v43, 0x0

    .line 440
    .line 441
    const/16 v44, 0x0

    .line 442
    .line 443
    invoke-direct/range {v41 .. v47}, Lcom/dashboard/domain/model/ProgramId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getReferAndEarnStatus()Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v42

    .line 450
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRegistrationEndDate()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v43

    .line 454
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRegistrationStartDate()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v44

    .line 458
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getSlug()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v45

    .line 462
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v46

    .line 466
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStatus()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v47

    .line 470
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v48

    .line 474
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getV()Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v50

    .line 478
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPriceLabel()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v51

    .line 482
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getByName()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v52

    .line 486
    move-object/from16 v36, v0

    .line 487
    .line 488
    new-instance v0, Lcom/dashboard/domain/model/PreviewImage;

    .line 489
    .line 490
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 491
    .line 492
    .line 493
    move-result-object v49

    .line 494
    if-eqz v49, :cond_a

    .line 495
    .line 496
    invoke-virtual/range {v49 .. v49}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v49

    .line 500
    move-object/from16 v91, v49

    .line 501
    .line 502
    move-object/from16 v49, v1

    .line 503
    .line 504
    move-object/from16 v1, v91

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_a
    move-object/from16 v49, v1

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 511
    .line 512
    .line 513
    move-result-object v53

    .line 514
    if-eqz v53, :cond_b

    .line 515
    .line 516
    invoke-virtual/range {v53 .. v53}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v53

    .line 520
    move-object/from16 v91, v53

    .line 521
    .line 522
    move-object/from16 v53, v2

    .line 523
    .line 524
    move-object/from16 v2, v91

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_b
    move-object/from16 v53, v2

    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 531
    .line 532
    .line 533
    move-result-object v54

    .line 534
    if-eqz v54, :cond_c

    .line 535
    .line 536
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v54

    .line 540
    move-object/from16 v91, v54

    .line 541
    .line 542
    move-object/from16 v54, v3

    .line 543
    .line 544
    move-object/from16 v3, v91

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_c
    move-object/from16 v54, v3

    .line 548
    .line 549
    const/4 v3, 0x0

    .line 550
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 551
    .line 552
    .line 553
    move-result-object v55

    .line 554
    if-eqz v55, :cond_d

    .line 555
    .line 556
    invoke-virtual/range {v55 .. v55}, Lcom/penpencil/network/response/Image;->getName()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v55

    .line 560
    move-object/from16 v91, v55

    .line 561
    .line 562
    move-object/from16 v55, v4

    .line 563
    .line 564
    move-object/from16 v4, v91

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_d
    move-object/from16 v55, v4

    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    :goto_d
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/dashboard/domain/model/PreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    new-instance v56, Lcom/dashboard/model/batch/Configs;

    .line 574
    .line 575
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-eqz v1, :cond_e

    .line 580
    .line 581
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->get_isFormEnabled()Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    move-object/from16 v57, v1

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_e
    const/16 v57, 0x0

    .line 589
    .line 590
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_f

    .line 595
    .line 596
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->isSubjective()Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    move-object/from16 v58, v1

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_f
    const/16 v58, 0x0

    .line 604
    .line 605
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-eqz v1, :cond_10

    .line 610
    .line 611
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    move-object/from16 v59, v1

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_10
    const/16 v59, 0x0

    .line 619
    .line 620
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    if-eqz v1, :cond_11

    .line 625
    .line 626
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    move-object/from16 v60, v1

    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_11
    const/16 v60, 0x0

    .line 634
    .line 635
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-eqz v1, :cond_12

    .line 640
    .line 641
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    move-object/from16 v61, v1

    .line 646
    .line 647
    goto :goto_12

    .line 648
    :cond_12
    const/16 v61, 0x0

    .line 649
    .line 650
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-eqz v1, :cond_13

    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    move-object/from16 v62, v1

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :cond_13
    const/16 v62, 0x0

    .line 664
    .line 665
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-eqz v1, :cond_14

    .line 670
    .line 671
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->isVidyapeeth()Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    move-object/from16 v63, v1

    .line 676
    .line 677
    goto :goto_14

    .line 678
    :cond_14
    const/16 v63, 0x0

    .line 679
    .line 680
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    if-eqz v1, :cond_15

    .line 685
    .line 686
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->isPremium()Ljava/lang/Boolean;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    move-object/from16 v64, v1

    .line 691
    .line 692
    goto :goto_15

    .line 693
    :cond_15
    const/16 v64, 0x0

    .line 694
    .line 695
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-eqz v1, :cond_16

    .line 700
    .line 701
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    move-object/from16 v65, v1

    .line 706
    .line 707
    goto :goto_16

    .line 708
    :cond_16
    const/16 v65, 0x0

    .line 709
    .line 710
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_17

    .line 715
    .line 716
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    move-object/from16 v75, v1

    .line 721
    .line 722
    goto :goto_17

    .line 723
    :cond_17
    const/16 v75, 0x0

    .line 724
    .line 725
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    if-eqz v1, :cond_18

    .line 730
    .line 731
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->get_addonsDescription()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    move-object/from16 v76, v1

    .line 736
    .line 737
    goto :goto_18

    .line 738
    :cond_18
    const/16 v76, 0x0

    .line 739
    .line 740
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    if-eqz v1, :cond_19

    .line 745
    .line 746
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->get_addonsTitle()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    move-object/from16 v77, v1

    .line 751
    .line 752
    goto :goto_19

    .line 753
    :cond_19
    const/16 v77, 0x0

    .line 754
    .line 755
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    if-eqz v1, :cond_1a

    .line 760
    .line 761
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->get_fbtTitle()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    move-object/from16 v78, v1

    .line 766
    .line 767
    goto :goto_1a

    .line 768
    :cond_1a
    const/16 v78, 0x0

    .line 769
    .line 770
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    if-eqz v1, :cond_1b

    .line 775
    .line 776
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->get_fbtPageTitle()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    move-object/from16 v79, v1

    .line 781
    .line 782
    goto :goto_1b

    .line 783
    :cond_1b
    const/16 v79, 0x0

    .line 784
    .line 785
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    if-eqz v1, :cond_1c

    .line 790
    .line 791
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->get_defaultFbt()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    move-object/from16 v80, v1

    .line 796
    .line 797
    goto :goto_1c

    .line 798
    :cond_1c
    const/16 v80, 0x0

    .line 799
    .line 800
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    if-eqz v1, :cond_1d

    .line 805
    .line 806
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Configs;->get_defaultAddon()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    move-object/from16 v81, v1

    .line 811
    .line 812
    goto :goto_1d

    .line 813
    :cond_1d
    const/16 v81, 0x0

    .line 814
    .line 815
    :goto_1d
    const v89, -0x1fc0200

    .line 816
    .line 817
    .line 818
    const/16 v90, 0x0

    .line 819
    .line 820
    const/16 v66, 0x0

    .line 821
    .line 822
    const/16 v67, 0x0

    .line 823
    .line 824
    const/16 v68, 0x0

    .line 825
    .line 826
    const/16 v69, 0x0

    .line 827
    .line 828
    const/16 v70, 0x0

    .line 829
    .line 830
    const/16 v71, 0x0

    .line 831
    .line 832
    const/16 v72, 0x0

    .line 833
    .line 834
    const/16 v73, 0x0

    .line 835
    .line 836
    const/16 v74, 0x0

    .line 837
    .line 838
    const/16 v82, 0x0

    .line 839
    .line 840
    const/16 v83, 0x0

    .line 841
    .line 842
    const/16 v84, 0x0

    .line 843
    .line 844
    const/16 v85, 0x0

    .line 845
    .line 846
    const/16 v86, 0x0

    .line 847
    .line 848
    const/16 v87, 0x0

    .line 849
    .line 850
    const/16 v88, 0x0

    .line 851
    .line 852
    invoke-direct/range {v56 .. v90}, Lcom/dashboard/model/batch/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 853
    .line 854
    .line 855
    const/high16 v60, 0x1700000

    .line 856
    .line 857
    const/16 v61, 0x0

    .line 858
    .line 859
    move-object/from16 v34, v9

    .line 860
    .line 861
    const/4 v9, 0x0

    .line 862
    move-object/from16 v1, v49

    .line 863
    .line 864
    const/16 v49, 0x0

    .line 865
    .line 866
    move-object/from16 v3, v54

    .line 867
    .line 868
    const/16 v54, 0x0

    .line 869
    .line 870
    move-object/from16 v4, v55

    .line 871
    .line 872
    const/16 v55, 0x0

    .line 873
    .line 874
    move-object/from16 v57, v56

    .line 875
    .line 876
    const/16 v56, 0x0

    .line 877
    .line 878
    const/16 v58, 0x0

    .line 879
    .line 880
    const/16 v59, 0x0

    .line 881
    .line 882
    move-object/from16 v2, v53

    .line 883
    .line 884
    move-object/from16 v53, v0

    .line 885
    .line 886
    invoke-direct/range {v1 .. v61}, Lcom/dashboard/domain/model/BatchId;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/FeeId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/dashboard/domain/model/StartingPlan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/dashboard/domain/model/ProgramId;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PreviewImage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 887
    .line 888
    .line 889
    return-object v1
.end method
