.class public final synthetic Lehc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxhc1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxhc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehc1;->a:Ljava/lang/String;

    iput-object p2, p0, Lehc1;->b:Ljava/lang/String;

    iput-object p3, p0, Lehc1;->c:Lxhc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lehc1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lehc1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lehc1;->c:Lxhc1;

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
    const-string v5, "SELECT * FROM questions WHERE questionId=? AND testId =? ORDER BY questionNumber"

    .line 19
    .line 20
    invoke-interface {v4, v5}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x1

    .line 25
    :try_start_0
    invoke-interface {v5, v6, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-interface {v5, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "questionId"

    .line 33
    .line 34
    invoke-static {v5, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v2, "type"

    .line 39
    .line 40
    invoke-static {v5, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string v7, "displayOrder"

    .line 45
    .line 46
    invoke-static {v5, v7}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v8, "positiveMarks"

    .line 51
    .line 52
    invoke-static {v5, v8}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string v9, "negativeMarks"

    .line 57
    .line 58
    invoke-static {v5, v9}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const-string v10, "texts"

    .line 63
    .line 64
    invoke-static {v5, v10}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const-string v11, "imageIds"

    .line 69
    .line 70
    invoke-static {v5, v11}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const-string v12, "sectionId"

    .line 75
    .line 76
    invoke-static {v5, v12}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const-string v13, "testId"

    .line 81
    .line 82
    invoke-static {v5, v13}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const-string v14, "questionNumber"

    .line 87
    .line 88
    invoke-static {v5, v14}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    const-string v15, "sectionName"

    .line 93
    .line 94
    invoke-static {v5, v15}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const-string v6, "attemptStatus"

    .line 99
    .line 100
    invoke-static {v5, v6}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const-string v1, "resultStatus"

    .line 105
    .line 106
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    move/from16 v16, v1

    .line 111
    .line 112
    const-string v1, "timeTaken"

    .line 113
    .line 114
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move/from16 v17, v1

    .line 119
    .line 120
    const-string v1, "answersList"

    .line 121
    .line 122
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move/from16 v18, v1

    .line 127
    .line 128
    const-string v1, "isMarkedForReview"

    .line 129
    .line 130
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move/from16 v19, v1

    .line 135
    .line 136
    const-string v1, "numericSolutionText"

    .line 137
    .line 138
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v20, v1

    .line 143
    .line 144
    const-string v1, "isEnabled"

    .line 145
    .line 146
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move/from16 v21, v1

    .line 151
    .line 152
    const-string v1, "isMandatory"

    .line 153
    .line 154
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    move/from16 v22, v1

    .line 159
    .line 160
    const-string v1, "solutionsList"

    .line 161
    .line 162
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move/from16 v23, v1

    .line 167
    .line 168
    const-string v1, "solutionText"

    .line 169
    .line 170
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 v24, v1

    .line 175
    .line 176
    const-string v1, "solutionTextMax"

    .line 177
    .line 178
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move/from16 v25, v1

    .line 183
    .line 184
    const-string v1, "solutionTexts"

    .line 185
    .line 186
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move/from16 v26, v1

    .line 191
    .line 192
    const-string v1, "solutionImageIds"

    .line 193
    .line 194
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move/from16 v27, v1

    .line 199
    .line 200
    const-string v1, "solutionVideoDetails"

    .line 201
    .line 202
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    move/from16 v28, v1

    .line 207
    .line 208
    const-string v1, "solutionVideos"

    .line 209
    .line 210
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move/from16 v29, v1

    .line 215
    .line 216
    const-string v1, "temp"

    .line 217
    .line 218
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    move/from16 v30, v1

    .line 223
    .line 224
    const-string v1, "numericDecimalLimit"

    .line 225
    .line 226
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move/from16 v31, v1

    .line 231
    .line 232
    const-string v1, "disableDarkTheme"

    .line 233
    .line 234
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    move/from16 v32, v1

    .line 239
    .line 240
    const-string v1, "compQuestionStart"

    .line 241
    .line 242
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    move/from16 v33, v1

    .line 247
    .line 248
    const-string v1, "comprehensionId"

    .line 249
    .line 250
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    move/from16 v34, v1

    .line 255
    .line 256
    const-string v1, "sectionImages"

    .line 257
    .line 258
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    move/from16 v35, v1

    .line 263
    .line 264
    const-string v1, "compQuestionType"

    .line 265
    .line 266
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    move/from16 v36, v1

    .line 271
    .line 272
    const-string v1, "sectionTexts"

    .line 273
    .line 274
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    move/from16 v37, v1

    .line 279
    .line 280
    const-string v1, "isBookmarked"

    .line 281
    .line 282
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    move/from16 v38, v1

    .line 287
    .line 288
    const-string v1, "bookmarkNotes"

    .line 289
    .line 290
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    move/from16 v39, v1

    .line 295
    .line 296
    const-string v1, "bookmarkId"

    .line 297
    .line 298
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    move/from16 v40, v1

    .line 303
    .line 304
    const-string v1, "qbgSubjectId"

    .line 305
    .line 306
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    move/from16 v41, v1

    .line 311
    .line 312
    const-string v1, "difficultyLevel"

    .line 313
    .line 314
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    move/from16 v42, v1

    .line 319
    .line 320
    const-string v1, "pyqYear"

    .line 321
    .line 322
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    move/from16 v43, v1

    .line 327
    .line 328
    const-string v1, "qbgId"

    .line 329
    .line 330
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    move/from16 v44, v1

    .line 335
    .line 336
    const-string v1, "isAIGuruStepsGenerated"

    .line 337
    .line 338
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    move/from16 v45, v1

    .line 343
    .line 344
    const-string v1, "isReadyToSync"

    .line 345
    .line 346
    invoke-static {v5, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    move/from16 v46, v1

    .line 351
    .line 352
    new-instance v1, Lr25;

    .line 353
    .line 354
    invoke-direct {v1}, Lr25;-><init>()V

    .line 355
    .line 356
    .line 357
    :goto_0
    invoke-interface {v5}, Le111;->M2()Z

    .line 358
    .line 359
    .line 360
    move-result v47

    .line 361
    if-eqz v47, :cond_1

    .line 362
    .line 363
    move/from16 v47, v6

    .line 364
    .line 365
    invoke-interface {v5, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v1, v6}, Ll451;->containsKey(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v48

    .line 373
    if-nez v48, :cond_0

    .line 374
    .line 375
    move/from16 v48, v15

    .line 376
    .line 377
    new-instance v15, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v6, v15}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move/from16 v6, v47

    .line 386
    .line 387
    move/from16 v15, v48

    .line 388
    .line 389
    goto :goto_0

    .line 390
    :catchall_0
    move-exception v0

    .line 391
    goto/16 :goto_f

    .line 392
    .line 393
    :cond_0
    move/from16 v6, v47

    .line 394
    .line 395
    goto :goto_0

    .line 396
    :cond_1
    move/from16 v47, v6

    .line 397
    .line 398
    move/from16 v48, v15

    .line 399
    .line 400
    invoke-interface {v5}, Le111;->reset()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v4, v1}, Lxhc1;->d0(Lr011;Lr25;)V

    .line 404
    .line 405
    .line 406
    iget-object v4, v3, Lxhc1;->g:Lxx81;

    .line 407
    .line 408
    iget-object v6, v3, Lxhc1;->f:Lmx60;

    .line 409
    .line 410
    invoke-interface {v5}, Le111;->M2()Z

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    if-eqz v15, :cond_9

    .line 415
    .line 416
    invoke-interface {v5, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v50

    .line 420
    invoke-interface {v5, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v51

    .line 424
    move-object v2, v6

    .line 425
    invoke-interface {v5, v7}, Le111;->getLong(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v6

    .line 429
    long-to-int v6, v6

    .line 430
    invoke-interface {v5, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v53

    .line 434
    invoke-interface {v5, v9}, Le111;->L4(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v54

    .line 438
    invoke-interface {v5, v10}, Le111;->L4(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-static {v7}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 443
    .line 444
    .line 445
    move-result-object v55

    .line 446
    invoke-interface {v5, v11}, Le111;->L4(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v7}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 454
    .line 455
    .line 456
    move-result-object v56

    .line 457
    invoke-interface {v5, v12}, Le111;->L4(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v57

    .line 461
    invoke-interface {v5, v13}, Le111;->L4(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v58

    .line 465
    invoke-interface {v5, v14}, Le111;->getLong(I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v7

    .line 469
    long-to-int v2, v7

    .line 470
    move/from16 v7, v48

    .line 471
    .line 472
    invoke-interface {v5, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v60

    .line 476
    move/from16 v7, v47

    .line 477
    .line 478
    invoke-interface {v5, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v61

    .line 482
    move/from16 v7, v16

    .line 483
    .line 484
    invoke-interface {v5, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v62

    .line 488
    move/from16 v7, v17

    .line 489
    .line 490
    invoke-interface {v5, v7}, Le111;->getLong(I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v63

    .line 494
    move/from16 v7, v18

    .line 495
    .line 496
    invoke-interface {v5, v7}, Le111;->L4(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v7}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v65

    .line 507
    move/from16 v4, v19

    .line 508
    .line 509
    invoke-interface {v5, v4}, Le111;->getLong(I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v7

    .line 513
    long-to-int v4, v7

    .line 514
    const/4 v7, 0x0

    .line 515
    if-eqz v4, :cond_2

    .line 516
    .line 517
    const/16 v66, 0x1

    .line 518
    .line 519
    :goto_1
    move/from16 v4, v20

    .line 520
    .line 521
    goto :goto_2

    .line 522
    :cond_2
    move/from16 v66, v7

    .line 523
    .line 524
    goto :goto_1

    .line 525
    :goto_2
    invoke-interface {v5, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v67

    .line 529
    move/from16 v4, v21

    .line 530
    .line 531
    invoke-interface {v5, v4}, Le111;->getLong(I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v8

    .line 535
    long-to-int v4, v8

    .line 536
    if-eqz v4, :cond_3

    .line 537
    .line 538
    const/16 v68, 0x1

    .line 539
    .line 540
    :goto_3
    move/from16 v4, v22

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_3
    move/from16 v68, v7

    .line 544
    .line 545
    goto :goto_3

    .line 546
    :goto_4
    invoke-interface {v5, v4}, Le111;->getLong(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v8

    .line 550
    long-to-int v4, v8

    .line 551
    if-eqz v4, :cond_4

    .line 552
    .line 553
    const/16 v69, 0x1

    .line 554
    .line 555
    :goto_5
    move/from16 v4, v23

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_4
    move/from16 v69, v7

    .line 559
    .line 560
    goto :goto_5

    .line 561
    :goto_6
    invoke-interface {v5, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-static {v4}, Lxx81;->a(Ljava/lang/String;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v70

    .line 569
    move/from16 v4, v24

    .line 570
    .line 571
    invoke-interface {v5, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v71

    .line 575
    move/from16 v4, v25

    .line 576
    .line 577
    invoke-interface {v5, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v72

    .line 581
    move/from16 v4, v26

    .line 582
    .line 583
    invoke-interface {v5, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v4}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 588
    .line 589
    .line 590
    move-result-object v73

    .line 591
    move/from16 v4, v27

    .line 592
    .line 593
    invoke-interface {v5, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-static {v4}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 598
    .line 599
    .line 600
    move-result-object v74

    .line 601
    move/from16 v4, v28

    .line 602
    .line 603
    invoke-interface {v5, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v75

    .line 607
    move/from16 v4, v29

    .line 608
    .line 609
    invoke-interface {v5, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    iget-object v3, v3, Lxhc1;->h:Lft51;

    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v4}, Lft51;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 619
    .line 620
    .line 621
    move-result-object v76

    .line 622
    move/from16 v3, v30

    .line 623
    .line 624
    invoke-interface {v5, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v77

    .line 628
    move/from16 v3, v31

    .line 629
    .line 630
    invoke-interface {v5, v3}, Le111;->getLong(I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v3

    .line 634
    long-to-int v3, v3

    .line 635
    move/from16 v4, v32

    .line 636
    .line 637
    invoke-interface {v5, v4}, Le111;->getLong(I)J

    .line 638
    .line 639
    .line 640
    move-result-wide v8

    .line 641
    long-to-int v4, v8

    .line 642
    if-eqz v4, :cond_5

    .line 643
    .line 644
    const/16 v79, 0x1

    .line 645
    .line 646
    :goto_7
    move/from16 v4, v33

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_5
    move/from16 v79, v7

    .line 650
    .line 651
    goto :goto_7

    .line 652
    :goto_8
    invoke-interface {v5, v4}, Le111;->getLong(I)J

    .line 653
    .line 654
    .line 655
    move-result-wide v8

    .line 656
    long-to-int v4, v8

    .line 657
    move/from16 v8, v34

    .line 658
    .line 659
    invoke-interface {v5, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v81

    .line 663
    move/from16 v8, v35

    .line 664
    .line 665
    invoke-interface {v5, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    invoke-static {v8}, Lmx60;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 670
    .line 671
    .line 672
    move-result-object v82

    .line 673
    move/from16 v8, v36

    .line 674
    .line 675
    invoke-interface {v5, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v83

    .line 679
    move/from16 v8, v37

    .line 680
    .line 681
    invoke-interface {v5, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    invoke-static {v8}, Larf0;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 686
    .line 687
    .line 688
    move-result-object v84

    .line 689
    move/from16 v8, v38

    .line 690
    .line 691
    invoke-interface {v5, v8}, Le111;->getLong(I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v8

    .line 695
    long-to-int v8, v8

    .line 696
    if-eqz v8, :cond_6

    .line 697
    .line 698
    const/16 v85, 0x1

    .line 699
    .line 700
    :goto_9
    move/from16 v8, v39

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_6
    move/from16 v85, v7

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :goto_a
    invoke-interface {v5, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v86

    .line 710
    move/from16 v8, v40

    .line 711
    .line 712
    invoke-interface {v5, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v87

    .line 716
    move/from16 v8, v41

    .line 717
    .line 718
    invoke-interface {v5, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v88

    .line 722
    move/from16 v8, v42

    .line 723
    .line 724
    invoke-interface {v5, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v89

    .line 728
    move/from16 v8, v43

    .line 729
    .line 730
    invoke-interface {v5, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v90

    .line 734
    move/from16 v8, v44

    .line 735
    .line 736
    invoke-interface {v5, v8}, Le111;->L4(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v91

    .line 740
    move/from16 v8, v45

    .line 741
    .line 742
    invoke-interface {v5, v8}, Le111;->getLong(I)J

    .line 743
    .line 744
    .line 745
    move-result-wide v8

    .line 746
    long-to-int v8, v8

    .line 747
    if-eqz v8, :cond_7

    .line 748
    .line 749
    const/16 v92, 0x1

    .line 750
    .line 751
    :goto_b
    move/from16 v8, v46

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_7
    move/from16 v92, v7

    .line 755
    .line 756
    goto :goto_b

    .line 757
    :goto_c
    invoke-interface {v5, v8}, Le111;->getLong(I)J

    .line 758
    .line 759
    .line 760
    move-result-wide v8

    .line 761
    long-to-int v8, v8

    .line 762
    if-eqz v8, :cond_8

    .line 763
    .line 764
    const/16 v93, 0x1

    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_8
    move/from16 v93, v7

    .line 768
    .line 769
    :goto_d
    new-instance v49, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 770
    .line 771
    move/from16 v59, v2

    .line 772
    .line 773
    move/from16 v78, v3

    .line 774
    .line 775
    move/from16 v80, v4

    .line 776
    .line 777
    move/from16 v52, v6

    .line 778
    .line 779
    invoke-direct/range {v49 .. v93}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v2, v49

    .line 783
    .line 784
    invoke-interface {v5, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-static {v0, v1}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const-string v1, "getValue(...)"

    .line 793
    .line 794
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    check-cast v0, Ljava/util/List;

    .line 798
    .line 799
    new-instance v1, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;

    .line 800
    .line 801
    invoke-direct {v1, v2, v0}, Lcom/penpencil/ts/data/local/relations/QuestionWithOptions;-><init>(Lcom/penpencil/ts/data/local/entity/QuestionsEntity;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 802
    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_9
    const/4 v1, 0x0

    .line 806
    :goto_e
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 807
    .line 808
    .line 809
    return-object v1

    .line 810
    :goto_f
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 811
    .line 812
    .line 813
    throw v0
.end method
