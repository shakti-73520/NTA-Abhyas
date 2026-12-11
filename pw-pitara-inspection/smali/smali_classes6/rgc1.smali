.class public final synthetic Lrgc1;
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

    iput-object p1, p0, Lrgc1;->a:Ljava/lang/String;

    iput-object p2, p0, Lrgc1;->b:Lxhc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lrgc1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lrgc1;->b:Lxhc1;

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
    const-string v4, "SELECT * FROM questions WHERE testId =?"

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
    const-string v0, "questionId"

    .line 27
    .line 28
    invoke-static {v3, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v5, "type"

    .line 33
    .line 34
    invoke-static {v3, v5}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v6, "displayOrder"

    .line 39
    .line 40
    invoke-static {v3, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string v7, "positiveMarks"

    .line 45
    .line 46
    invoke-static {v3, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v8, "negativeMarks"

    .line 51
    .line 52
    invoke-static {v3, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string v9, "texts"

    .line 57
    .line 58
    invoke-static {v3, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const-string v10, "imageIds"

    .line 63
    .line 64
    invoke-static {v3, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const-string v11, "sectionId"

    .line 69
    .line 70
    invoke-static {v3, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const-string v12, "testId"

    .line 75
    .line 76
    invoke-static {v3, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const-string v13, "questionNumber"

    .line 81
    .line 82
    invoke-static {v3, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const-string v14, "sectionName"

    .line 87
    .line 88
    invoke-static {v3, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    const-string v15, "attemptStatus"

    .line 93
    .line 94
    invoke-static {v3, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const-string v4, "resultStatus"

    .line 99
    .line 100
    invoke-static {v3, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const-string v1, "timeTaken"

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
    const-string v1, "answersList"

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
    const-string v1, "isMarkedForReview"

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
    const-string v1, "numericSolutionText"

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
    const-string v1, "isEnabled"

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
    const-string v1, "isMandatory"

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
    const-string v1, "solutionsList"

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
    const-string v1, "solutionText"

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
    const-string v1, "solutionTextMax"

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
    const-string v1, "solutionTexts"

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
    const-string v1, "solutionImageIds"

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
    const-string v1, "solutionVideoDetails"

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
    const-string v1, "solutionVideos"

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
    const-string v1, "temp"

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
    const-string v1, "numericDecimalLimit"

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
    const-string v1, "disableDarkTheme"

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
    const-string v1, "compQuestionStart"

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
    const-string v1, "comprehensionId"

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
    const-string v1, "sectionImages"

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
    const-string v1, "compQuestionType"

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
    const-string v1, "sectionTexts"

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
    const-string v1, "isBookmarked"

    .line 273
    .line 274
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    move/from16 v37, v1

    .line 279
    .line 280
    const-string v1, "bookmarkNotes"

    .line 281
    .line 282
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    move/from16 v38, v1

    .line 287
    .line 288
    const-string v1, "bookmarkId"

    .line 289
    .line 290
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    move/from16 v39, v1

    .line 295
    .line 296
    const-string v1, "qbgSubjectId"

    .line 297
    .line 298
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    move/from16 v40, v1

    .line 303
    .line 304
    const-string v1, "difficultyLevel"

    .line 305
    .line 306
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    move/from16 v41, v1

    .line 311
    .line 312
    const-string v1, "pyqYear"

    .line 313
    .line 314
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    move/from16 v42, v1

    .line 319
    .line 320
    const-string v1, "qbgId"

    .line 321
    .line 322
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    move/from16 v43, v1

    .line 327
    .line 328
    const-string v1, "isAIGuruStepsGenerated"

    .line 329
    .line 330
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    move/from16 v44, v1

    .line 335
    .line 336
    const-string v1, "isReadyToSync"

    .line 337
    .line 338
    invoke-static {v3, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    move/from16 v45, v1

    .line 343
    .line 344
    new-instance v1, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    :goto_0
    invoke-interface {v3}, Le111;->M2()Z

    .line 350
    .line 351
    .line 352
    move-result v46

    .line 353
    if-eqz v46, :cond_7

    .line 354
    .line 355
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v48

    .line 359
    invoke-interface {v3, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v49

    .line 363
    move/from16 v46, v0

    .line 364
    .line 365
    move-object/from16 v92, v1

    .line 366
    .line 367
    invoke-interface {v3, v6}, Le111;->getLong(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    long-to-int v0, v0

    .line 372
    invoke-interface {v3, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v51

    .line 376
    invoke-interface {v3, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v52

    .line 380
    invoke-interface {v3, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v1}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 385
    .line 386
    .line 387
    move-result-object v53

    .line 388
    invoke-interface {v3, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move/from16 v50, v0

    .line 393
    .line 394
    iget-object v0, v2, Lxhc1;->f:Lmx60;

    .line 395
    .line 396
    move-object/from16 v47, v0

    .line 397
    .line 398
    iget-object v0, v2, Lxhc1;->g:Lxx81;

    .line 399
    .line 400
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v1}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 404
    .line 405
    .line 406
    move-result-object v54

    .line 407
    invoke-interface {v3, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v55

    .line 411
    invoke-interface {v3, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v56

    .line 415
    move-object/from16 v47, v0

    .line 416
    .line 417
    invoke-interface {v3, v13}, Le111;->getLong(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    long-to-int v0, v0

    .line 422
    invoke-interface {v3, v14}, Le111;->L4(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v58

    .line 426
    invoke-interface {v3, v15}, Le111;->L4(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v59

    .line 430
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v60

    .line 434
    move/from16 v1, v16

    .line 435
    .line 436
    invoke-interface {v3, v1}, Le111;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v61

    .line 440
    move/from16 v57, v0

    .line 441
    .line 442
    move/from16 v0, v17

    .line 443
    .line 444
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v16

    .line 448
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static/range {v16 .. v16}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v63

    .line 455
    move/from16 v17, v0

    .line 456
    .line 457
    move/from16 v16, v5

    .line 458
    .line 459
    move/from16 v0, v18

    .line 460
    .line 461
    move/from16 v18, v4

    .line 462
    .line 463
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    long-to-int v4, v4

    .line 468
    if-eqz v4, :cond_0

    .line 469
    .line 470
    const/16 v64, 0x1

    .line 471
    .line 472
    :goto_1
    move/from16 v4, v19

    .line 473
    .line 474
    goto :goto_2

    .line 475
    :cond_0
    const/16 v64, 0x0

    .line 476
    .line 477
    goto :goto_1

    .line 478
    :goto_2
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v65

    .line 482
    move/from16 v93, v0

    .line 483
    .line 484
    move/from16 v5, v20

    .line 485
    .line 486
    move/from16 v20, v1

    .line 487
    .line 488
    invoke-interface {v3, v5}, Le111;->getLong(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v0

    .line 492
    long-to-int v0, v0

    .line 493
    if-eqz v0, :cond_1

    .line 494
    .line 495
    const/16 v66, 0x1

    .line 496
    .line 497
    :goto_3
    move v1, v4

    .line 498
    move/from16 v0, v21

    .line 499
    .line 500
    move/from16 v21, v5

    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_1
    const/16 v66, 0x0

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :goto_4
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    long-to-int v4, v4

    .line 511
    if-eqz v4, :cond_2

    .line 512
    .line 513
    const/16 v67, 0x1

    .line 514
    .line 515
    :goto_5
    move/from16 v4, v22

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_2
    const/16 v67, 0x0

    .line 519
    .line 520
    goto :goto_5

    .line 521
    :goto_6
    invoke-interface {v3, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-static {v5}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v68

    .line 529
    move/from16 v5, v23

    .line 530
    .line 531
    invoke-interface {v3, v5}, Le111;->L4(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v69

    .line 535
    move/from16 v22, v0

    .line 536
    .line 537
    move/from16 v0, v24

    .line 538
    .line 539
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v70

    .line 543
    move/from16 v24, v0

    .line 544
    .line 545
    move/from16 v0, v25

    .line 546
    .line 547
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v23

    .line 551
    invoke-static/range {v23 .. v23}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 552
    .line 553
    .line 554
    move-result-object v71

    .line 555
    move/from16 v25, v0

    .line 556
    .line 557
    move/from16 v0, v26

    .line 558
    .line 559
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v23

    .line 563
    invoke-static/range {v23 .. v23}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 564
    .line 565
    .line 566
    move-result-object v72

    .line 567
    move/from16 v26, v0

    .line 568
    .line 569
    move/from16 v0, v27

    .line 570
    .line 571
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v73

    .line 575
    move/from16 v27, v0

    .line 576
    .line 577
    move/from16 v0, v28

    .line 578
    .line 579
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v23

    .line 583
    move/from16 v28, v0

    .line 584
    .line 585
    iget-object v0, v2, Lxhc1;->h:Lft51;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static/range {v23 .. v23}, Lft51;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 591
    .line 592
    .line 593
    move-result-object v74

    .line 594
    move/from16 v0, v29

    .line 595
    .line 596
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v75

    .line 600
    move/from16 v29, v0

    .line 601
    .line 602
    move-object/from16 v23, v2

    .line 603
    .line 604
    move/from16 v0, v30

    .line 605
    .line 606
    move/from16 v30, v1

    .line 607
    .line 608
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v1

    .line 612
    long-to-int v1, v1

    .line 613
    move/from16 v76, v1

    .line 614
    .line 615
    move/from16 v2, v31

    .line 616
    .line 617
    move/from16 v31, v0

    .line 618
    .line 619
    invoke-interface {v3, v2}, Le111;->getLong(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v0

    .line 623
    long-to-int v0, v0

    .line 624
    if-eqz v0, :cond_3

    .line 625
    .line 626
    const/16 v77, 0x1

    .line 627
    .line 628
    :goto_7
    move/from16 v0, v32

    .line 629
    .line 630
    move/from16 v32, v2

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_3
    const/16 v77, 0x0

    .line 634
    .line 635
    goto :goto_7

    .line 636
    :goto_8
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 637
    .line 638
    .line 639
    move-result-wide v1

    .line 640
    long-to-int v1, v1

    .line 641
    move/from16 v2, v33

    .line 642
    .line 643
    invoke-interface {v3, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v79

    .line 647
    move/from16 v33, v0

    .line 648
    .line 649
    move/from16 v0, v34

    .line 650
    .line 651
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v34

    .line 655
    invoke-static/range {v34 .. v34}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 656
    .line 657
    .line 658
    move-result-object v80

    .line 659
    move/from16 v34, v0

    .line 660
    .line 661
    move/from16 v0, v35

    .line 662
    .line 663
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v81

    .line 667
    move/from16 v35, v0

    .line 668
    .line 669
    move/from16 v0, v36

    .line 670
    .line 671
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v36

    .line 675
    invoke-static/range {v36 .. v36}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 676
    .line 677
    .line 678
    move-result-object v82

    .line 679
    move/from16 v36, v0

    .line 680
    .line 681
    move/from16 v78, v1

    .line 682
    .line 683
    move/from16 v0, v37

    .line 684
    .line 685
    move/from16 v37, v2

    .line 686
    .line 687
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v1

    .line 691
    long-to-int v1, v1

    .line 692
    if-eqz v1, :cond_4

    .line 693
    .line 694
    const/16 v83, 0x1

    .line 695
    .line 696
    :goto_9
    move/from16 v1, v38

    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_4
    const/16 v83, 0x0

    .line 700
    .line 701
    goto :goto_9

    .line 702
    :goto_a
    invoke-interface {v3, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v84

    .line 706
    move/from16 v2, v39

    .line 707
    .line 708
    invoke-interface {v3, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v85

    .line 712
    move/from16 v38, v0

    .line 713
    .line 714
    move/from16 v0, v40

    .line 715
    .line 716
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v86

    .line 720
    move/from16 v40, v0

    .line 721
    .line 722
    move/from16 v0, v41

    .line 723
    .line 724
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v87

    .line 728
    move/from16 v41, v0

    .line 729
    .line 730
    move/from16 v0, v42

    .line 731
    .line 732
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v88

    .line 736
    move/from16 v42, v0

    .line 737
    .line 738
    move/from16 v0, v43

    .line 739
    .line 740
    invoke-interface {v3, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v89

    .line 744
    move/from16 v43, v0

    .line 745
    .line 746
    move/from16 v39, v1

    .line 747
    .line 748
    move/from16 v0, v44

    .line 749
    .line 750
    move/from16 v44, v2

    .line 751
    .line 752
    invoke-interface {v3, v0}, Le111;->getLong(I)J

    .line 753
    .line 754
    .line 755
    move-result-wide v1

    .line 756
    long-to-int v1, v1

    .line 757
    if-eqz v1, :cond_5

    .line 758
    .line 759
    const/16 v90, 0x1

    .line 760
    .line 761
    :goto_b
    move v2, v4

    .line 762
    move/from16 v1, v45

    .line 763
    .line 764
    move/from16 v45, v5

    .line 765
    .line 766
    goto :goto_c

    .line 767
    :cond_5
    const/16 v90, 0x0

    .line 768
    .line 769
    goto :goto_b

    .line 770
    :goto_c
    invoke-interface {v3, v1}, Le111;->getLong(I)J

    .line 771
    .line 772
    .line 773
    move-result-wide v4

    .line 774
    long-to-int v4, v4

    .line 775
    if-eqz v4, :cond_6

    .line 776
    .line 777
    const/16 v91, 0x1

    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_6
    const/16 v91, 0x0

    .line 781
    .line 782
    :goto_d
    new-instance v47, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 783
    .line 784
    invoke-direct/range {v47 .. v91}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v4, v47

    .line 788
    .line 789
    move-object/from16 v5, v92

    .line 790
    .line 791
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 792
    .line 793
    .line 794
    move/from16 v4, v45

    .line 795
    .line 796
    move/from16 v45, v1

    .line 797
    .line 798
    move-object v1, v5

    .line 799
    move/from16 v5, v16

    .line 800
    .line 801
    move/from16 v16, v20

    .line 802
    .line 803
    move/from16 v20, v21

    .line 804
    .line 805
    move/from16 v21, v22

    .line 806
    .line 807
    move/from16 v22, v2

    .line 808
    .line 809
    move-object/from16 v2, v23

    .line 810
    .line 811
    move/from16 v23, v4

    .line 812
    .line 813
    move/from16 v4, v18

    .line 814
    .line 815
    move/from16 v19, v30

    .line 816
    .line 817
    move/from16 v30, v31

    .line 818
    .line 819
    move/from16 v31, v32

    .line 820
    .line 821
    move/from16 v32, v33

    .line 822
    .line 823
    move/from16 v33, v37

    .line 824
    .line 825
    move/from16 v37, v38

    .line 826
    .line 827
    move/from16 v38, v39

    .line 828
    .line 829
    move/from16 v39, v44

    .line 830
    .line 831
    move/from16 v18, v93

    .line 832
    .line 833
    move/from16 v44, v0

    .line 834
    .line 835
    move/from16 v0, v46

    .line 836
    .line 837
    goto/16 :goto_0

    .line 838
    .line 839
    :catchall_0
    move-exception v0

    .line 840
    goto :goto_e

    .line 841
    :cond_7
    move-object v5, v1

    .line 842
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 843
    .line 844
    .line 845
    return-object v5

    .line 846
    :goto_e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 847
    .line 848
    .line 849
    throw v0
.end method
