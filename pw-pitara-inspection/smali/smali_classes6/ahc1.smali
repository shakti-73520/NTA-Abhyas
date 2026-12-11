.class public final synthetic Lahc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lxhc1;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lxhc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lahc1;->a:I

    iput p2, p0, Lahc1;->b:I

    iput-object p3, p0, Lahc1;->c:Ljava/lang/String;

    iput-object p4, p0, Lahc1;->d:Lxhc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lahc1;->b:I

    .line 4
    .line 5
    iget-object v2, v1, Lahc1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lahc1;->d:Lxhc1;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lr011;

    .line 12
    .line 13
    const-string v5, "_connection"

    .line 14
    .line 15
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "SELECT * FROM questions WHERE questionNumber BETWEEN ? AND ?  AND testId =? ORDER BY questionNumber"

    .line 19
    .line 20
    invoke-interface {v4, v5}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget v6, v1, Lahc1;->a:I

    .line 25
    .line 26
    int-to-long v6, v6

    .line 27
    const/4 v8, 0x1

    .line 28
    :try_start_0
    invoke-interface {v5, v8, v6, v7}, Le111;->Q(IJ)V

    .line 29
    .line 30
    .line 31
    int-to-long v6, v0

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-interface {v5, v0, v6, v7}, Le111;->Q(IJ)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-interface {v5, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "questionId"

    .line 41
    .line 42
    invoke-static {v5, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v2, "type"

    .line 47
    .line 48
    invoke-static {v5, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string v6, "displayOrder"

    .line 53
    .line 54
    invoke-static {v5, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string v7, "positiveMarks"

    .line 59
    .line 60
    invoke-static {v5, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-string v9, "negativeMarks"

    .line 65
    .line 66
    invoke-static {v5, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "texts"

    .line 71
    .line 72
    invoke-static {v5, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "imageIds"

    .line 77
    .line 78
    invoke-static {v5, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "sectionId"

    .line 83
    .line 84
    invoke-static {v5, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "testId"

    .line 89
    .line 90
    invoke-static {v5, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "questionNumber"

    .line 95
    .line 96
    invoke-static {v5, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "sectionName"

    .line 101
    .line 102
    invoke-static {v5, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v8, "attemptStatus"

    .line 107
    .line 108
    invoke-static {v5, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const-string v1, "resultStatus"

    .line 113
    .line 114
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move/from16 v16, v1

    .line 119
    .line 120
    const-string v1, "timeTaken"

    .line 121
    .line 122
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move/from16 v17, v1

    .line 127
    .line 128
    const-string v1, "answersList"

    .line 129
    .line 130
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move/from16 v18, v1

    .line 135
    .line 136
    const-string v1, "isMarkedForReview"

    .line 137
    .line 138
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v19, v1

    .line 143
    .line 144
    const-string v1, "numericSolutionText"

    .line 145
    .line 146
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move/from16 v20, v1

    .line 151
    .line 152
    const-string v1, "isEnabled"

    .line 153
    .line 154
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    move/from16 v21, v1

    .line 159
    .line 160
    const-string v1, "isMandatory"

    .line 161
    .line 162
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move/from16 v22, v1

    .line 167
    .line 168
    const-string v1, "solutionsList"

    .line 169
    .line 170
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 v23, v1

    .line 175
    .line 176
    const-string v1, "solutionText"

    .line 177
    .line 178
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move/from16 v24, v1

    .line 183
    .line 184
    const-string v1, "solutionTextMax"

    .line 185
    .line 186
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move/from16 v25, v1

    .line 191
    .line 192
    const-string v1, "solutionTexts"

    .line 193
    .line 194
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move/from16 v26, v1

    .line 199
    .line 200
    const-string v1, "solutionImageIds"

    .line 201
    .line 202
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    move/from16 v27, v1

    .line 207
    .line 208
    const-string v1, "solutionVideoDetails"

    .line 209
    .line 210
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move/from16 v28, v1

    .line 215
    .line 216
    const-string v1, "solutionVideos"

    .line 217
    .line 218
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    move/from16 v29, v1

    .line 223
    .line 224
    const-string v1, "temp"

    .line 225
    .line 226
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move/from16 v30, v1

    .line 231
    .line 232
    const-string v1, "numericDecimalLimit"

    .line 233
    .line 234
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    move/from16 v31, v1

    .line 239
    .line 240
    const-string v1, "disableDarkTheme"

    .line 241
    .line 242
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    move/from16 v32, v1

    .line 247
    .line 248
    const-string v1, "compQuestionStart"

    .line 249
    .line 250
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    move/from16 v33, v1

    .line 255
    .line 256
    const-string v1, "comprehensionId"

    .line 257
    .line 258
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    move/from16 v34, v1

    .line 263
    .line 264
    const-string v1, "sectionImages"

    .line 265
    .line 266
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    move/from16 v35, v1

    .line 271
    .line 272
    const-string v1, "compQuestionType"

    .line 273
    .line 274
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    move/from16 v36, v1

    .line 279
    .line 280
    const-string v1, "sectionTexts"

    .line 281
    .line 282
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    move/from16 v37, v1

    .line 287
    .line 288
    const-string v1, "isBookmarked"

    .line 289
    .line 290
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    move/from16 v38, v1

    .line 295
    .line 296
    const-string v1, "bookmarkNotes"

    .line 297
    .line 298
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    move/from16 v39, v1

    .line 303
    .line 304
    const-string v1, "bookmarkId"

    .line 305
    .line 306
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    move/from16 v40, v1

    .line 311
    .line 312
    const-string v1, "qbgSubjectId"

    .line 313
    .line 314
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    move/from16 v41, v1

    .line 319
    .line 320
    const-string v1, "difficultyLevel"

    .line 321
    .line 322
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    move/from16 v42, v1

    .line 327
    .line 328
    const-string v1, "pyqYear"

    .line 329
    .line 330
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    move/from16 v43, v1

    .line 335
    .line 336
    const-string v1, "qbgId"

    .line 337
    .line 338
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    move/from16 v44, v1

    .line 343
    .line 344
    const-string v1, "isAIGuruStepsGenerated"

    .line 345
    .line 346
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    move/from16 v45, v1

    .line 351
    .line 352
    const-string v1, "isReadyToSync"

    .line 353
    .line 354
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    move/from16 v46, v1

    .line 359
    .line 360
    new-instance v1, Lr25;

    .line 361
    .line 362
    invoke-direct {v1}, Lr25;-><init>()V

    .line 363
    .line 364
    .line 365
    :goto_0
    invoke-interface {v5}, Le111;->M2()Z

    .line 366
    .line 367
    .line 368
    move-result v47

    .line 369
    if-eqz v47, :cond_1

    .line 370
    .line 371
    move/from16 v47, v8

    .line 372
    .line 373
    invoke-interface {v5, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v1, v8}, Ll451;->containsKey(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v48

    .line 381
    if-nez v48, :cond_0

    .line 382
    .line 383
    move/from16 v48, v15

    .line 384
    .line 385
    new-instance v15, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v8, v15}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move/from16 v8, v47

    .line 394
    .line 395
    move/from16 v15, v48

    .line 396
    .line 397
    goto :goto_0

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    goto/16 :goto_f

    .line 400
    .line 401
    :cond_0
    move/from16 v8, v47

    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_1
    move/from16 v47, v8

    .line 405
    .line 406
    move/from16 v48, v15

    .line 407
    .line 408
    invoke-interface {v5}, Le111;->reset()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v4, v1}, Lxhc1;->d0(Lr011;Lr25;)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v3, Lxhc1;->g:Lxx81;

    .line 415
    .line 416
    iget-object v8, v3, Lxhc1;->f:Lmx60;

    .line 417
    .line 418
    new-instance v15, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    :goto_1
    invoke-interface {v5}, Le111;->M2()Z

    .line 424
    .line 425
    .line 426
    move-result v49

    .line 427
    if-eqz v49, :cond_9

    .line 428
    .line 429
    invoke-interface {v5, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v51

    .line 433
    invoke-interface {v5, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v52

    .line 437
    move-object/from16 v95, v1

    .line 438
    .line 439
    move/from16 v49, v2

    .line 440
    .line 441
    invoke-interface {v5, v6}, Le111;->getLong(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v1

    .line 445
    long-to-int v1, v1

    .line 446
    invoke-interface {v5, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v54

    .line 450
    invoke-interface {v5, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v55

    .line 454
    invoke-interface {v5, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v2}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    move-result-object v56

    .line 462
    invoke-interface {v5, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v2}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 470
    .line 471
    .line 472
    move-result-object v57

    .line 473
    invoke-interface {v5, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v58

    .line 477
    invoke-interface {v5, v13}, Le111;->L4(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v59

    .line 481
    move/from16 v53, v1

    .line 482
    .line 483
    invoke-interface {v5, v14}, Le111;->getLong(I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v1

    .line 487
    long-to-int v1, v1

    .line 488
    move/from16 v2, v48

    .line 489
    .line 490
    invoke-interface {v5, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v61

    .line 494
    move/from16 v60, v1

    .line 495
    .line 496
    move/from16 v1, v47

    .line 497
    .line 498
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v62

    .line 502
    move/from16 v47, v1

    .line 503
    .line 504
    move/from16 v1, v16

    .line 505
    .line 506
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v63

    .line 510
    move/from16 v16, v1

    .line 511
    .line 512
    move/from16 v1, v17

    .line 513
    .line 514
    invoke-interface {v5, v1}, Le111;->getLong(I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v64

    .line 518
    move/from16 v17, v1

    .line 519
    .line 520
    move/from16 v1, v18

    .line 521
    .line 522
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v18

    .line 526
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static/range {v18 .. v18}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v66

    .line 533
    move/from16 v18, v1

    .line 534
    .line 535
    move/from16 v48, v7

    .line 536
    .line 537
    move/from16 v1, v19

    .line 538
    .line 539
    move/from16 v19, v6

    .line 540
    .line 541
    invoke-interface {v5, v1}, Le111;->getLong(I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v6

    .line 545
    long-to-int v6, v6

    .line 546
    if-eqz v6, :cond_2

    .line 547
    .line 548
    const/16 v67, 0x1

    .line 549
    .line 550
    :goto_2
    move/from16 v6, v20

    .line 551
    .line 552
    goto :goto_3

    .line 553
    :cond_2
    const/16 v67, 0x0

    .line 554
    .line 555
    goto :goto_2

    .line 556
    :goto_3
    invoke-interface {v5, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v68

    .line 560
    move/from16 v96, v1

    .line 561
    .line 562
    move/from16 v7, v21

    .line 563
    .line 564
    move/from16 v21, v2

    .line 565
    .line 566
    invoke-interface {v5, v7}, Le111;->getLong(I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v1

    .line 570
    long-to-int v1, v1

    .line 571
    if-eqz v1, :cond_3

    .line 572
    .line 573
    const/16 v69, 0x1

    .line 574
    .line 575
    :goto_4
    move v2, v6

    .line 576
    move/from16 v1, v22

    .line 577
    .line 578
    move/from16 v22, v7

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_3
    const/16 v69, 0x0

    .line 582
    .line 583
    goto :goto_4

    .line 584
    :goto_5
    invoke-interface {v5, v1}, Le111;->getLong(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v6

    .line 588
    long-to-int v6, v6

    .line 589
    if-eqz v6, :cond_4

    .line 590
    .line 591
    const/16 v70, 0x1

    .line 592
    .line 593
    :goto_6
    move/from16 v6, v23

    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_4
    const/16 v70, 0x0

    .line 597
    .line 598
    goto :goto_6

    .line 599
    :goto_7
    invoke-interface {v5, v6}, Le111;->L4(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-static {v7}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v71

    .line 607
    move/from16 v7, v24

    .line 608
    .line 609
    invoke-interface {v5, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v72

    .line 613
    move/from16 v23, v1

    .line 614
    .line 615
    move/from16 v1, v25

    .line 616
    .line 617
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v73

    .line 621
    move/from16 v25, v1

    .line 622
    .line 623
    move/from16 v1, v26

    .line 624
    .line 625
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v24

    .line 629
    invoke-static/range {v24 .. v24}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 630
    .line 631
    .line 632
    move-result-object v74

    .line 633
    move/from16 v26, v1

    .line 634
    .line 635
    move/from16 v1, v27

    .line 636
    .line 637
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v24

    .line 641
    invoke-static/range {v24 .. v24}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 642
    .line 643
    .line 644
    move-result-object v75

    .line 645
    move/from16 v27, v1

    .line 646
    .line 647
    move/from16 v1, v28

    .line 648
    .line 649
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v76

    .line 653
    move/from16 v28, v1

    .line 654
    .line 655
    move/from16 v1, v29

    .line 656
    .line 657
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v24

    .line 661
    move/from16 v29, v1

    .line 662
    .line 663
    iget-object v1, v3, Lxhc1;->h:Lft51;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static/range {v24 .. v24}, Lft51;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 669
    .line 670
    .line 671
    move-result-object v77

    .line 672
    move/from16 v1, v30

    .line 673
    .line 674
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v78

    .line 678
    move/from16 v30, v1

    .line 679
    .line 680
    move-object/from16 v24, v3

    .line 681
    .line 682
    move/from16 v1, v31

    .line 683
    .line 684
    move/from16 v31, v2

    .line 685
    .line 686
    invoke-interface {v5, v1}, Le111;->getLong(I)J

    .line 687
    .line 688
    .line 689
    move-result-wide v2

    .line 690
    long-to-int v2, v2

    .line 691
    move/from16 v79, v2

    .line 692
    .line 693
    move/from16 v3, v32

    .line 694
    .line 695
    move/from16 v32, v1

    .line 696
    .line 697
    invoke-interface {v5, v3}, Le111;->getLong(I)J

    .line 698
    .line 699
    .line 700
    move-result-wide v1

    .line 701
    long-to-int v1, v1

    .line 702
    if-eqz v1, :cond_5

    .line 703
    .line 704
    const/16 v80, 0x1

    .line 705
    .line 706
    :goto_8
    move/from16 v1, v33

    .line 707
    .line 708
    move/from16 v33, v3

    .line 709
    .line 710
    goto :goto_9

    .line 711
    :cond_5
    const/16 v80, 0x0

    .line 712
    .line 713
    goto :goto_8

    .line 714
    :goto_9
    invoke-interface {v5, v1}, Le111;->getLong(I)J

    .line 715
    .line 716
    .line 717
    move-result-wide v2

    .line 718
    long-to-int v2, v2

    .line 719
    move/from16 v3, v34

    .line 720
    .line 721
    invoke-interface {v5, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v82

    .line 725
    move/from16 v34, v1

    .line 726
    .line 727
    move/from16 v1, v35

    .line 728
    .line 729
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v35

    .line 733
    invoke-static/range {v35 .. v35}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 734
    .line 735
    .line 736
    move-result-object v83

    .line 737
    move/from16 v35, v1

    .line 738
    .line 739
    move/from16 v1, v36

    .line 740
    .line 741
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v84

    .line 745
    move/from16 v36, v1

    .line 746
    .line 747
    move/from16 v1, v37

    .line 748
    .line 749
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v37

    .line 753
    invoke-static/range {v37 .. v37}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 754
    .line 755
    .line 756
    move-result-object v85

    .line 757
    move/from16 v37, v1

    .line 758
    .line 759
    move/from16 v81, v2

    .line 760
    .line 761
    move/from16 v1, v38

    .line 762
    .line 763
    move/from16 v38, v3

    .line 764
    .line 765
    invoke-interface {v5, v1}, Le111;->getLong(I)J

    .line 766
    .line 767
    .line 768
    move-result-wide v2

    .line 769
    long-to-int v2, v2

    .line 770
    if-eqz v2, :cond_6

    .line 771
    .line 772
    const/16 v86, 0x1

    .line 773
    .line 774
    :goto_a
    move/from16 v2, v39

    .line 775
    .line 776
    goto :goto_b

    .line 777
    :cond_6
    const/16 v86, 0x0

    .line 778
    .line 779
    goto :goto_a

    .line 780
    :goto_b
    invoke-interface {v5, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v87

    .line 784
    move/from16 v3, v40

    .line 785
    .line 786
    invoke-interface {v5, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v88

    .line 790
    move/from16 v39, v1

    .line 791
    .line 792
    move/from16 v1, v41

    .line 793
    .line 794
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v89

    .line 798
    move/from16 v41, v1

    .line 799
    .line 800
    move/from16 v1, v42

    .line 801
    .line 802
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v90

    .line 806
    move/from16 v42, v1

    .line 807
    .line 808
    move/from16 v1, v43

    .line 809
    .line 810
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v91

    .line 814
    move/from16 v43, v1

    .line 815
    .line 816
    move/from16 v1, v44

    .line 817
    .line 818
    invoke-interface {v5, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v92

    .line 822
    move/from16 v44, v1

    .line 823
    .line 824
    move/from16 v40, v2

    .line 825
    .line 826
    move/from16 v1, v45

    .line 827
    .line 828
    move/from16 v45, v3

    .line 829
    .line 830
    invoke-interface {v5, v1}, Le111;->getLong(I)J

    .line 831
    .line 832
    .line 833
    move-result-wide v2

    .line 834
    long-to-int v2, v2

    .line 835
    if-eqz v2, :cond_7

    .line 836
    .line 837
    const/16 v93, 0x1

    .line 838
    .line 839
    :goto_c
    move/from16 v2, v46

    .line 840
    .line 841
    move-object/from16 v46, v4

    .line 842
    .line 843
    goto :goto_d

    .line 844
    :cond_7
    const/16 v93, 0x0

    .line 845
    .line 846
    goto :goto_c

    .line 847
    :goto_d
    invoke-interface {v5, v2}, Le111;->getLong(I)J

    .line 848
    .line 849
    .line 850
    move-result-wide v3

    .line 851
    long-to-int v3, v3

    .line 852
    if-eqz v3, :cond_8

    .line 853
    .line 854
    const/16 v94, 0x1

    .line 855
    .line 856
    goto :goto_e

    .line 857
    :cond_8
    const/16 v94, 0x0

    .line 858
    .line 859
    :goto_e
    new-instance v50, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 860
    .line 861
    invoke-direct/range {v50 .. v94}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v3, v50

    .line 865
    .line 866
    invoke-interface {v5, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    move/from16 v20, v0

    .line 871
    .line 872
    move-object/from16 v0, v95

    .line 873
    .line 874
    invoke-static {v4, v0}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    move-object/from16 v95, v0

    .line 879
    .line 880
    const-string v0, "getValue(...)"

    .line 881
    .line 882
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    check-cast v4, Ljava/util/List;

    .line 886
    .line 887
    new-instance v0, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;

    .line 888
    .line 889
    invoke-direct {v0, v3, v4}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;-><init>(Lcom/penpencil/ts/data/local/entity/QuestionsEntity;Ljava/util/List;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 893
    .line 894
    .line 895
    move/from16 v0, v20

    .line 896
    .line 897
    move-object/from16 v3, v24

    .line 898
    .line 899
    move/from16 v20, v31

    .line 900
    .line 901
    move/from16 v31, v32

    .line 902
    .line 903
    move/from16 v32, v33

    .line 904
    .line 905
    move/from16 v33, v34

    .line 906
    .line 907
    move/from16 v34, v38

    .line 908
    .line 909
    move/from16 v38, v39

    .line 910
    .line 911
    move/from16 v39, v40

    .line 912
    .line 913
    move/from16 v40, v45

    .line 914
    .line 915
    move-object/from16 v4, v46

    .line 916
    .line 917
    move/from16 v45, v1

    .line 918
    .line 919
    move/from16 v46, v2

    .line 920
    .line 921
    move/from16 v24, v7

    .line 922
    .line 923
    move/from16 v7, v48

    .line 924
    .line 925
    move/from16 v2, v49

    .line 926
    .line 927
    move-object/from16 v1, v95

    .line 928
    .line 929
    move/from16 v48, v21

    .line 930
    .line 931
    move/from16 v21, v22

    .line 932
    .line 933
    move/from16 v22, v23

    .line 934
    .line 935
    move/from16 v23, v6

    .line 936
    .line 937
    move/from16 v6, v19

    .line 938
    .line 939
    move/from16 v19, v96

    .line 940
    .line 941
    goto/16 :goto_1

    .line 942
    .line 943
    :cond_9
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 944
    .line 945
    .line 946
    return-object v15

    .line 947
    :goto_f
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 948
    .line 949
    .line 950
    throw v0
.end method
