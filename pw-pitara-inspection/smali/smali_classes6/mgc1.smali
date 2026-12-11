.class public final synthetic Lmgc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lxhc1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxhc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgc1;->a:Ljava/lang/String;

    iput-object p2, p0, Lmgc1;->b:Lxhc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lmgc1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lmgc1;->b:Lxhc1;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lr011;

    .line 10
    .line 11
    const-string v4, "_connection"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "SELECT * FROM tests WHERE testId = ?"

    .line 17
    .line 18
    invoke-interface {v3, v4}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    :try_start_0
    invoke-interface {v3, v4, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "testId"

    .line 27
    .line 28
    invoke-static {v3, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v5, "testName"

    .line 33
    .line 34
    invoke-static {v3, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v6, "testStudentMappingId"

    .line 39
    .line 40
    invoke-static {v3, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string v7, "startedAt"

    .line 45
    .line 46
    invoke-static {v3, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v8, "endsAt"

    .line 51
    .line 52
    invoke-static {v3, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string v9, "isTestPaused"

    .line 57
    .line 58
    invoke-static {v3, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const-string v10, "testSource"

    .line 63
    .line 64
    invoke-static {v3, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const-string v11, "templateType"

    .line 69
    .line 70
    invoke-static {v3, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const-string v12, "sectionTimingEnable"

    .line 75
    .line 76
    invoke-static {v3, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const-string v13, "mandatoryOptionalSections"

    .line 81
    .line 82
    invoke-static {v3, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const-string v14, "languageCodes"

    .line 87
    .line 88
    invoke-static {v3, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    const-string v15, "lastVisitedQuestionId"

    .line 93
    .line 94
    invoke-static {v3, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const-string v4, "testPatternType"

    .line 99
    .line 100
    invoke-static {v3, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const-string v1, "optionalSections"

    .line 105
    .line 106
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    move/from16 v16, v1

    .line 111
    .line 112
    const-string v1, "totalSectionQuestions"

    .line 113
    .line 114
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move/from16 v17, v1

    .line 119
    .line 120
    const-string v1, "mandatoryQuestionAttempts"

    .line 121
    .line 122
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move/from16 v18, v1

    .line 127
    .line 128
    const-string v1, "optionalQuestionAttempts"

    .line 129
    .line 130
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move/from16 v19, v1

    .line 135
    .line 136
    const-string v1, "feedbackEnabled"

    .line 137
    .line 138
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v20, v1

    .line 143
    .line 144
    const-string v1, "isSectionTimingEnabled"

    .line 145
    .line 146
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move/from16 v21, v1

    .line 151
    .line 152
    const-string v1, "isPausable"

    .line 153
    .line 154
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    move/from16 v22, v1

    .line 159
    .line 160
    const-string v1, "enableQuestionPaper"

    .line 161
    .line 162
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move/from16 v23, v1

    .line 167
    .line 168
    const-string v1, "testType"

    .line 169
    .line 170
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 v24, v1

    .line 175
    .line 176
    const-string v1, "allowSubmit"

    .line 177
    .line 178
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move/from16 v25, v1

    .line 183
    .line 184
    const-string v1, "isProctoringEnabled"

    .line 185
    .line 186
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move/from16 v26, v1

    .line 191
    .line 192
    const-string v1, "isScientificCalculatorEnabled"

    .line 193
    .line 194
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move/from16 v27, v1

    .line 199
    .line 200
    const-string v1, "enableBasicCalculator"

    .line 201
    .line 202
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    move/from16 v28, v1

    .line 207
    .line 208
    const-string v1, "showCompQuestionsTogether"

    .line 209
    .line 210
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move/from16 v29, v1

    .line 215
    .line 216
    const-string v1, "currentTime"

    .line 217
    .line 218
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    move/from16 v30, v1

    .line 223
    .line 224
    const-string v1, "isTestBookmarkEnabled"

    .line 225
    .line 226
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move/from16 v31, v1

    .line 231
    .line 232
    const-string v1, "isAiGuruEnabled"

    .line 233
    .line 234
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    move/from16 v32, v1

    .line 239
    .line 240
    const-string v1, "remainingTime"

    .line 241
    .line 242
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    move/from16 v33, v1

    .line 247
    .line 248
    const-string v1, "attemptCount"

    .line 249
    .line 250
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    move/from16 v34, v1

    .line 255
    .line 256
    const-string v1, "resultScheduleAt"

    .line 257
    .line 258
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    move/from16 v35, v1

    .line 263
    .line 264
    const-string v1, "enablePeriodicSync"

    .line 265
    .line 266
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    move/from16 v36, v1

    .line 271
    .line 272
    const-string v1, "periodicSyncInterval"

    .line 273
    .line 274
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-interface {v3}, Le111;->M2()Z

    .line 279
    .line 280
    .line 281
    move-result v37

    .line 282
    if-eqz v37, :cond_e

    .line 283
    .line 284
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v39

    .line 288
    invoke-interface {v3, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v40

    .line 292
    invoke-interface {v3, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v41

    .line 296
    invoke-interface {v3, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v42

    .line 300
    invoke-interface {v3, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v43

    .line 304
    invoke-interface {v3, v9}, Le111;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v5

    .line 308
    long-to-int v0, v5

    .line 309
    const/4 v5, 0x0

    .line 310
    if-eqz v0, :cond_0

    .line 311
    .line 312
    const/16 v44, 0x1

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_0
    move/from16 v44, v5

    .line 316
    .line 317
    :goto_0
    invoke-interface {v3, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v45

    .line 321
    invoke-interface {v3, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v46

    .line 325
    invoke-interface {v3, v12}, Le111;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    long-to-int v0, v6

    .line 330
    if-eqz v0, :cond_1

    .line 331
    .line 332
    const/16 v47, 0x1

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_1
    move/from16 v47, v5

    .line 336
    .line 337
    :goto_1
    invoke-interface {v3, v13}, Le111;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    long-to-int v0, v6

    .line 342
    invoke-interface {v3, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget-object v2, v2, Lxhc1;->c:Ly740;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v6}, Ly740;->b(Ljava/lang/String;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v49

    .line 355
    invoke-interface {v3, v15}, Le111;->L4(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v50

    .line 359
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v51

    .line 363
    move/from16 v2, v16

    .line 364
    .line 365
    invoke-interface {v3, v2}, Le111;->getLong(I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v6

    .line 369
    long-to-int v2, v6

    .line 370
    move/from16 v4, v17

    .line 371
    .line 372
    invoke-interface {v3, v4}, Le111;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v6

    .line 376
    long-to-int v4, v6

    .line 377
    move/from16 v6, v18

    .line 378
    .line 379
    invoke-interface {v3, v6}, Le111;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    long-to-int v6, v6

    .line 384
    move/from16 v7, v19

    .line 385
    .line 386
    invoke-interface {v3, v7}, Le111;->getLong(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v7

    .line 390
    long-to-int v7, v7

    .line 391
    move/from16 v8, v20

    .line 392
    .line 393
    invoke-interface {v3, v8}, Le111;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v8

    .line 397
    long-to-int v8, v8

    .line 398
    if-eqz v8, :cond_2

    .line 399
    .line 400
    const/16 v56, 0x1

    .line 401
    .line 402
    :goto_2
    move/from16 v8, v21

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_2
    move/from16 v56, v5

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :goto_3
    invoke-interface {v3, v8}, Le111;->getLong(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v8

    .line 412
    long-to-int v8, v8

    .line 413
    if-eqz v8, :cond_3

    .line 414
    .line 415
    const/16 v57, 0x1

    .line 416
    .line 417
    :goto_4
    move/from16 v8, v22

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_3
    move/from16 v57, v5

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :goto_5
    invoke-interface {v3, v8}, Le111;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v8

    .line 427
    long-to-int v8, v8

    .line 428
    if-eqz v8, :cond_4

    .line 429
    .line 430
    const/16 v58, 0x1

    .line 431
    .line 432
    :goto_6
    move/from16 v8, v23

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_4
    move/from16 v58, v5

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :goto_7
    invoke-interface {v3, v8}, Le111;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v8

    .line 442
    long-to-int v8, v8

    .line 443
    if-eqz v8, :cond_5

    .line 444
    .line 445
    const/16 v59, 0x1

    .line 446
    .line 447
    :goto_8
    move/from16 v8, v24

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_5
    move/from16 v59, v5

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :goto_9
    invoke-interface {v3, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v60

    .line 457
    move/from16 v8, v25

    .line 458
    .line 459
    invoke-interface {v3, v8}, Le111;->getLong(I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    long-to-int v8, v8

    .line 464
    if-eqz v8, :cond_6

    .line 465
    .line 466
    const/16 v61, 0x1

    .line 467
    .line 468
    :goto_a
    move/from16 v8, v26

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_6
    move/from16 v61, v5

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :goto_b
    invoke-interface {v3, v8}, Le111;->getLong(I)J

    .line 475
    .line 476
    .line 477
    move-result-wide v8

    .line 478
    long-to-int v8, v8

    .line 479
    if-eqz v8, :cond_7

    .line 480
    .line 481
    const/16 v62, 0x1

    .line 482
    .line 483
    :goto_c
    move/from16 v8, v27

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_7
    move/from16 v62, v5

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :goto_d
    invoke-interface {v3, v8}, Le111;->getLong(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v8

    .line 493
    long-to-int v8, v8

    .line 494
    if-eqz v8, :cond_8

    .line 495
    .line 496
    const/16 v63, 0x1

    .line 497
    .line 498
    :goto_e
    move/from16 v8, v28

    .line 499
    .line 500
    goto :goto_f

    .line 501
    :cond_8
    move/from16 v63, v5

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :goto_f
    invoke-interface {v3, v8}, Le111;->getLong(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v8

    .line 508
    long-to-int v8, v8

    .line 509
    if-eqz v8, :cond_9

    .line 510
    .line 511
    const/16 v64, 0x1

    .line 512
    .line 513
    :goto_10
    move/from16 v8, v29

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_9
    move/from16 v64, v5

    .line 517
    .line 518
    goto :goto_10

    .line 519
    :goto_11
    invoke-interface {v3, v8}, Le111;->getLong(I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v8

    .line 523
    long-to-int v8, v8

    .line 524
    if-eqz v8, :cond_a

    .line 525
    .line 526
    const/16 v65, 0x1

    .line 527
    .line 528
    :goto_12
    move/from16 v8, v30

    .line 529
    .line 530
    goto :goto_13

    .line 531
    :cond_a
    move/from16 v65, v5

    .line 532
    .line 533
    goto :goto_12

    .line 534
    :goto_13
    invoke-interface {v3, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v66

    .line 538
    move/from16 v8, v31

    .line 539
    .line 540
    invoke-interface {v3, v8}, Le111;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v8

    .line 544
    long-to-int v8, v8

    .line 545
    if-eqz v8, :cond_b

    .line 546
    .line 547
    const/16 v67, 0x1

    .line 548
    .line 549
    :goto_14
    move/from16 v8, v32

    .line 550
    .line 551
    goto :goto_15

    .line 552
    :cond_b
    move/from16 v67, v5

    .line 553
    .line 554
    goto :goto_14

    .line 555
    :goto_15
    invoke-interface {v3, v8}, Le111;->getLong(I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v8

    .line 559
    long-to-int v8, v8

    .line 560
    if-eqz v8, :cond_c

    .line 561
    .line 562
    const/16 v68, 0x1

    .line 563
    .line 564
    :goto_16
    move/from16 v8, v33

    .line 565
    .line 566
    goto :goto_17

    .line 567
    :cond_c
    move/from16 v68, v5

    .line 568
    .line 569
    goto :goto_16

    .line 570
    :goto_17
    invoke-interface {v3, v8}, Le111;->getLong(I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v69

    .line 574
    move/from16 v8, v34

    .line 575
    .line 576
    invoke-interface {v3, v8}, Le111;->getLong(I)J

    .line 577
    .line 578
    .line 579
    move-result-wide v8

    .line 580
    long-to-int v8, v8

    .line 581
    move/from16 v9, v35

    .line 582
    .line 583
    invoke-interface {v3, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v72

    .line 587
    move/from16 v9, v36

    .line 588
    .line 589
    invoke-interface {v3, v9}, Le111;->getLong(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v9

    .line 593
    long-to-int v9, v9

    .line 594
    if-eqz v9, :cond_d

    .line 595
    .line 596
    const/16 v73, 0x1

    .line 597
    .line 598
    goto :goto_18

    .line 599
    :cond_d
    move/from16 v73, v5

    .line 600
    .line 601
    :goto_18
    invoke-interface {v3, v1}, Le111;->getLong(I)J

    .line 602
    .line 603
    .line 604
    move-result-wide v74

    .line 605
    new-instance v38, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 606
    .line 607
    move/from16 v48, v0

    .line 608
    .line 609
    move/from16 v52, v2

    .line 610
    .line 611
    move/from16 v53, v4

    .line 612
    .line 613
    move/from16 v54, v6

    .line 614
    .line 615
    move/from16 v55, v7

    .line 616
    .line 617
    move/from16 v71, v8

    .line 618
    .line 619
    invoke-direct/range {v38 .. v75}, Lcom/penpencil/ts/data/local/entity/TestEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;Ljava/lang/String;IIIIZZZZLjava/lang/String;ZZZZZLjava/lang/String;ZZJILjava/lang/String;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 620
    .line 621
    .line 622
    goto :goto_19

    .line 623
    :catchall_0
    move-exception v0

    .line 624
    goto :goto_1a

    .line 625
    :cond_e
    const/16 v38, 0x0

    .line 626
    .line 627
    :goto_19
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 628
    .line 629
    .line 630
    return-object v38

    .line 631
    :goto_1a
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 632
    .line 633
    .line 634
    throw v0
.end method
