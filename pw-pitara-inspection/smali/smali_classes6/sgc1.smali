.class public final synthetic Lsgc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxhc1;


# direct methods
.method public synthetic constructor <init>(Lxhc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgc1;->a:Lxhc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lsgc1;->a:Lxhc1;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lr011;

    .line 8
    .line 9
    const-string v3, "_connection"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "SELECT * FROM tests"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :try_start_0
    const-string v3, "testId"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "testName"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v5, "testStudentMappingId"

    .line 33
    .line 34
    invoke-static {v2, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v6, "startedAt"

    .line 39
    .line 40
    invoke-static {v2, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string v7, "endsAt"

    .line 45
    .line 46
    invoke-static {v2, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v8, "isTestPaused"

    .line 51
    .line 52
    invoke-static {v2, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string v9, "testSource"

    .line 57
    .line 58
    invoke-static {v2, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const-string v10, "templateType"

    .line 63
    .line 64
    invoke-static {v2, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const-string v11, "sectionTimingEnable"

    .line 69
    .line 70
    invoke-static {v2, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const-string v12, "mandatoryOptionalSections"

    .line 75
    .line 76
    invoke-static {v2, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const-string v13, "languageCodes"

    .line 81
    .line 82
    invoke-static {v2, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const-string v14, "lastVisitedQuestionId"

    .line 87
    .line 88
    invoke-static {v2, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    const-string v15, "testPatternType"

    .line 93
    .line 94
    invoke-static {v2, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const-string v1, "optionalSections"

    .line 99
    .line 100
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    move/from16 p1, v1

    .line 105
    .line 106
    const-string v1, "totalSectionQuestions"

    .line 107
    .line 108
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move/from16 v16, v1

    .line 113
    .line 114
    const-string v1, "mandatoryQuestionAttempts"

    .line 115
    .line 116
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move/from16 v17, v1

    .line 121
    .line 122
    const-string v1, "optionalQuestionAttempts"

    .line 123
    .line 124
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move/from16 v18, v1

    .line 129
    .line 130
    const-string v1, "feedbackEnabled"

    .line 131
    .line 132
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    move/from16 v19, v1

    .line 137
    .line 138
    const-string v1, "isSectionTimingEnabled"

    .line 139
    .line 140
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move/from16 v20, v1

    .line 145
    .line 146
    const-string v1, "isPausable"

    .line 147
    .line 148
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    move/from16 v21, v1

    .line 153
    .line 154
    const-string v1, "enableQuestionPaper"

    .line 155
    .line 156
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move/from16 v22, v1

    .line 161
    .line 162
    const-string v1, "testType"

    .line 163
    .line 164
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move/from16 v23, v1

    .line 169
    .line 170
    const-string v1, "allowSubmit"

    .line 171
    .line 172
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move/from16 v24, v1

    .line 177
    .line 178
    const-string v1, "isProctoringEnabled"

    .line 179
    .line 180
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move/from16 v25, v1

    .line 185
    .line 186
    const-string v1, "isScientificCalculatorEnabled"

    .line 187
    .line 188
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    move/from16 v26, v1

    .line 193
    .line 194
    const-string v1, "enableBasicCalculator"

    .line 195
    .line 196
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    move/from16 v27, v1

    .line 201
    .line 202
    const-string v1, "showCompQuestionsTogether"

    .line 203
    .line 204
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    move/from16 v28, v1

    .line 209
    .line 210
    const-string v1, "currentTime"

    .line 211
    .line 212
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    move/from16 v29, v1

    .line 217
    .line 218
    const-string v1, "isTestBookmarkEnabled"

    .line 219
    .line 220
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    move/from16 v30, v1

    .line 225
    .line 226
    const-string v1, "isAiGuruEnabled"

    .line 227
    .line 228
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    move/from16 v31, v1

    .line 233
    .line 234
    const-string v1, "remainingTime"

    .line 235
    .line 236
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    move/from16 v32, v1

    .line 241
    .line 242
    const-string v1, "attemptCount"

    .line 243
    .line 244
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    move/from16 v33, v1

    .line 249
    .line 250
    const-string v1, "resultScheduleAt"

    .line 251
    .line 252
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    move/from16 v34, v1

    .line 257
    .line 258
    const-string v1, "enablePeriodicSync"

    .line 259
    .line 260
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    move/from16 v35, v1

    .line 265
    .line 266
    const-string v1, "periodicSyncInterval"

    .line 267
    .line 268
    invoke-static {v2, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    move/from16 v36, v1

    .line 273
    .line 274
    new-instance v1, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    :goto_0
    invoke-interface {v2}, Le111;->M2()Z

    .line 280
    .line 281
    .line 282
    move-result v37

    .line 283
    if-eqz v37, :cond_e

    .line 284
    .line 285
    invoke-interface {v2, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v39

    .line 289
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v40

    .line 293
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v41

    .line 297
    invoke-interface {v2, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v42

    .line 301
    invoke-interface {v2, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v43

    .line 305
    move/from16 v37, v3

    .line 306
    .line 307
    move/from16 v76, v4

    .line 308
    .line 309
    invoke-interface {v2, v8}, Le111;->getLong(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    long-to-int v3, v3

    .line 314
    const/16 v38, 0x1

    .line 315
    .line 316
    if-eqz v3, :cond_0

    .line 317
    .line 318
    move/from16 v44, v38

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_0
    const/16 v44, 0x0

    .line 322
    .line 323
    :goto_1
    invoke-interface {v2, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v45

    .line 327
    invoke-interface {v2, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v46

    .line 331
    move v3, v5

    .line 332
    invoke-interface {v2, v11}, Le111;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    long-to-int v4, v4

    .line 337
    if-eqz v4, :cond_1

    .line 338
    .line 339
    move/from16 v47, v38

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_1
    const/16 v47, 0x0

    .line 343
    .line 344
    :goto_2
    invoke-interface {v2, v12}, Le111;->getLong(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    long-to-int v4, v4

    .line 349
    invoke-interface {v2, v13}, Le111;->L4(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    move/from16 v77, v3

    .line 354
    .line 355
    iget-object v3, v0, Lxhc1;->c:Ly740;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v5}, Ly740;->b(Ljava/lang/String;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v49

    .line 364
    invoke-interface {v2, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v50

    .line 368
    invoke-interface {v2, v15}, Le111;->L4(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v51

    .line 372
    move/from16 v3, p1

    .line 373
    .line 374
    move/from16 v52, v4

    .line 375
    .line 376
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    long-to-int v4, v4

    .line 381
    move/from16 p1, v3

    .line 382
    .line 383
    move/from16 v5, v16

    .line 384
    .line 385
    move/from16 v16, v4

    .line 386
    .line 387
    invoke-interface {v2, v5}, Le111;->getLong(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v3

    .line 391
    long-to-int v3, v3

    .line 392
    move/from16 v78, v5

    .line 393
    .line 394
    move/from16 v4, v17

    .line 395
    .line 396
    move/from16 v17, v6

    .line 397
    .line 398
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v5

    .line 402
    long-to-int v5, v5

    .line 403
    move/from16 v53, v3

    .line 404
    .line 405
    move/from16 v6, v18

    .line 406
    .line 407
    move/from16 v18, v4

    .line 408
    .line 409
    invoke-interface {v2, v6}, Le111;->getLong(I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    long-to-int v3, v3

    .line 414
    move/from16 v54, v5

    .line 415
    .line 416
    move/from16 v4, v19

    .line 417
    .line 418
    move/from16 v19, v6

    .line 419
    .line 420
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v5

    .line 424
    long-to-int v5, v5

    .line 425
    if-eqz v5, :cond_2

    .line 426
    .line 427
    move/from16 v56, v38

    .line 428
    .line 429
    :goto_3
    move/from16 v55, v3

    .line 430
    .line 431
    move v6, v4

    .line 432
    move/from16 v5, v20

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_2
    const/16 v56, 0x0

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :goto_4
    invoke-interface {v2, v5}, Le111;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v3

    .line 442
    long-to-int v3, v3

    .line 443
    if-eqz v3, :cond_3

    .line 444
    .line 445
    move/from16 v57, v38

    .line 446
    .line 447
    :goto_5
    move/from16 v20, v5

    .line 448
    .line 449
    move/from16 v3, v21

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_3
    const/16 v57, 0x0

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :goto_6
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    long-to-int v4, v4

    .line 460
    if-eqz v4, :cond_4

    .line 461
    .line 462
    move/from16 v58, v38

    .line 463
    .line 464
    :goto_7
    move/from16 v21, v6

    .line 465
    .line 466
    move/from16 v4, v22

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_4
    const/16 v58, 0x0

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :goto_8
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    long-to-int v5, v5

    .line 477
    if-eqz v5, :cond_5

    .line 478
    .line 479
    move/from16 v59, v38

    .line 480
    .line 481
    :goto_9
    move/from16 v5, v23

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_5
    const/16 v59, 0x0

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :goto_a
    invoke-interface {v2, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v60

    .line 491
    move/from16 v22, v3

    .line 492
    .line 493
    move/from16 v23, v4

    .line 494
    .line 495
    move/from16 v6, v24

    .line 496
    .line 497
    invoke-interface {v2, v6}, Le111;->getLong(I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v3

    .line 501
    long-to-int v3, v3

    .line 502
    if-eqz v3, :cond_6

    .line 503
    .line 504
    move/from16 v61, v38

    .line 505
    .line 506
    :goto_b
    move/from16 v24, v5

    .line 507
    .line 508
    move/from16 v3, v25

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_6
    const/16 v61, 0x0

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :goto_c
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    long-to-int v4, v4

    .line 519
    if-eqz v4, :cond_7

    .line 520
    .line 521
    move/from16 v62, v38

    .line 522
    .line 523
    :goto_d
    move/from16 v25, v6

    .line 524
    .line 525
    move/from16 v4, v26

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_7
    const/16 v62, 0x0

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :goto_e
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v5

    .line 535
    long-to-int v5, v5

    .line 536
    if-eqz v5, :cond_8

    .line 537
    .line 538
    move/from16 v63, v38

    .line 539
    .line 540
    :goto_f
    move v6, v3

    .line 541
    move/from16 v26, v4

    .line 542
    .line 543
    move/from16 v5, v27

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_8
    const/16 v63, 0x0

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :goto_10
    invoke-interface {v2, v5}, Le111;->getLong(I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v3

    .line 553
    long-to-int v3, v3

    .line 554
    if-eqz v3, :cond_9

    .line 555
    .line 556
    move/from16 v64, v38

    .line 557
    .line 558
    :goto_11
    move/from16 v27, v5

    .line 559
    .line 560
    move/from16 v3, v28

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_9
    const/16 v64, 0x0

    .line 564
    .line 565
    goto :goto_11

    .line 566
    :goto_12
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v4

    .line 570
    long-to-int v4, v4

    .line 571
    if-eqz v4, :cond_a

    .line 572
    .line 573
    move/from16 v65, v38

    .line 574
    .line 575
    :goto_13
    move/from16 v4, v29

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_a
    const/16 v65, 0x0

    .line 579
    .line 580
    goto :goto_13

    .line 581
    :goto_14
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v66

    .line 585
    move/from16 v28, v3

    .line 586
    .line 587
    move/from16 v29, v4

    .line 588
    .line 589
    move/from16 v5, v30

    .line 590
    .line 591
    invoke-interface {v2, v5}, Le111;->getLong(I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v3

    .line 595
    long-to-int v3, v3

    .line 596
    if-eqz v3, :cond_b

    .line 597
    .line 598
    move/from16 v67, v38

    .line 599
    .line 600
    :goto_15
    move/from16 v30, v5

    .line 601
    .line 602
    move/from16 v3, v31

    .line 603
    .line 604
    goto :goto_16

    .line 605
    :cond_b
    const/16 v67, 0x0

    .line 606
    .line 607
    goto :goto_15

    .line 608
    :goto_16
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v4

    .line 612
    long-to-int v4, v4

    .line 613
    if-eqz v4, :cond_c

    .line 614
    .line 615
    move/from16 v68, v38

    .line 616
    .line 617
    :goto_17
    move/from16 v4, v32

    .line 618
    .line 619
    goto :goto_18

    .line 620
    :cond_c
    const/16 v68, 0x0

    .line 621
    .line 622
    goto :goto_17

    .line 623
    :goto_18
    invoke-interface {v2, v4}, Le111;->getLong(I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v69

    .line 627
    move/from16 v31, v3

    .line 628
    .line 629
    move/from16 v32, v4

    .line 630
    .line 631
    move/from16 v5, v33

    .line 632
    .line 633
    invoke-interface {v2, v5}, Le111;->getLong(I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v3

    .line 637
    long-to-int v3, v3

    .line 638
    move/from16 v4, v34

    .line 639
    .line 640
    invoke-interface {v2, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v72

    .line 644
    move-object/from16 v33, v0

    .line 645
    .line 646
    move/from16 v71, v3

    .line 647
    .line 648
    move/from16 v0, v35

    .line 649
    .line 650
    invoke-interface {v2, v0}, Le111;->getLong(I)J

    .line 651
    .line 652
    .line 653
    move-result-wide v3

    .line 654
    long-to-int v3, v3

    .line 655
    if-eqz v3, :cond_d

    .line 656
    .line 657
    move/from16 v73, v38

    .line 658
    .line 659
    :goto_19
    move/from16 v3, v36

    .line 660
    .line 661
    goto :goto_1a

    .line 662
    :cond_d
    const/16 v73, 0x0

    .line 663
    .line 664
    goto :goto_19

    .line 665
    :goto_1a
    invoke-interface {v2, v3}, Le111;->getLong(I)J

    .line 666
    .line 667
    .line 668
    move-result-wide v74

    .line 669
    new-instance v38, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 670
    .line 671
    move/from16 v48, v52

    .line 672
    .line 673
    move/from16 v52, v16

    .line 674
    .line 675
    invoke-direct/range {v38 .. v75}, Lcom/penpencil/ts/data/local/entity/TestEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;Ljava/lang/String;IIIIZZZZLjava/lang/String;ZZZZZLjava/lang/String;ZZJILjava/lang/String;ZJ)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v4, v38

    .line 679
    .line 680
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 681
    .line 682
    .line 683
    move/from16 v4, v25

    .line 684
    .line 685
    move/from16 v25, v6

    .line 686
    .line 687
    move/from16 v6, v17

    .line 688
    .line 689
    move/from16 v17, v18

    .line 690
    .line 691
    move/from16 v18, v19

    .line 692
    .line 693
    move/from16 v19, v21

    .line 694
    .line 695
    move/from16 v21, v22

    .line 696
    .line 697
    move/from16 v22, v23

    .line 698
    .line 699
    move/from16 v23, v24

    .line 700
    .line 701
    move/from16 v24, v4

    .line 702
    .line 703
    move/from16 v35, v0

    .line 704
    .line 705
    move/from16 v36, v3

    .line 706
    .line 707
    move-object/from16 v0, v33

    .line 708
    .line 709
    move/from16 v3, v37

    .line 710
    .line 711
    move/from16 v4, v76

    .line 712
    .line 713
    move/from16 v16, v78

    .line 714
    .line 715
    move/from16 v33, v5

    .line 716
    .line 717
    move/from16 v5, v77

    .line 718
    .line 719
    goto/16 :goto_0

    .line 720
    .line 721
    :catchall_0
    move-exception v0

    .line 722
    goto :goto_1b

    .line 723
    :cond_e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 724
    .line 725
    .line 726
    return-object v1

    .line 727
    :goto_1b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 728
    .line 729
    .line 730
    throw v0
.end method
